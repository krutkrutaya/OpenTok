package com.bytedance.android.livesdk.livesetting.other;

import X.04BC;
import X.04jJ;
import X.0pqX;
import X.0pqY;
import X.0pqZ;
import X.0pqa;
import X.C128000fM;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.model.ApplogFlushOpt;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.applog.AppLog;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

@SettingsKey("ttlive_applog_flush_opt")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class AppLogFlushOptSetting {
    public static boolean isHasTriggerGapFlush;
    public static int watchCount;
    public static final AppLogFlushOptSetting INSTANCE = new AppLogFlushOptSetting();
    public static final ApplogFlushOpt DEFAULT = new ApplogFlushOpt();
    public static final Handler handlerLeave = new BPEAHandler(Looper.getMainLooper());
    public static final Handler handlerNormal = new BPEAHandler(Looper.getMainLooper());

    private final long flushGapTime() {
        ApplogFlushOpt value = getValue();
        if (value != null) {
            return value.flushGapDuration;
        }
        return 0L;
    }

    private final boolean isBackgroundFlush() {
        ApplogFlushOpt value;
        return isOpt() && (value = getValue()) != null && value.flushBackgroundType > 0;
    }

    private final boolean isGapFlush() {
        return isOpt() && flushGapTime() > 0;
    }

    private final boolean isLeaveRoomFlush() {
        ApplogFlushOpt value;
        return isOpt() && (value = getValue()) != null && value.flushLeaveRoomType > 0;
    }

    private final boolean isWatchRoomFlush() {
        return isOpt() && watchCount > 1 && watchRoomFlushType() > 0 && (watchCount - 1) % watchRoomFlushType() == 0;
    }

    private final long leaveRoomDelayTime() {
        ApplogFlushOpt value = getValue();
        if (value != null) {
            return value.flushLeaveRoomDelayDuration;
        }
        return 0L;
    }

    private final void watchCountPlusOne() {
        watchCount++;
    }

    private final long watchRoomDelayTime() {
        ApplogFlushOpt value = getValue();
        if (value != null) {
            return value.flushWatchRoomDelayDuration;
        }
        return 0L;
    }

    private final int watchRoomFlushType() {
        ApplogFlushOpt value = getValue();
        if (value != null) {
            return value.flushWatchRoomType;
        }
        return 0;
    }

    public final void backgroundFlush() {
        if (isBackgroundFlush() && 04jJ.LIZJ(IHostWatch.class).isAppBackground()) {
            flushAppLog();
        }
    }

    public final void flushAppLog() {
        if (isOpt()) {
            if (AppLogFlushTeaThreadFixExp.INSTANCE.isEnable()) {
                AppLog.flushAsync();
            } else {
                04BC.LIZJ().LIZIZ(0pqX.LL);
            }
        }
    }

    public final void gapTimeFlush() {
        if (isHasTriggerGapFlush) {
            return;
        }
        isHasTriggerGapFlush = true;
        triggerGapFlush();
    }

    public final ApplogFlushOpt getDEFAULT() {
        return DEFAULT;
    }

    public final ApplogFlushOpt getValue() {
        return (ApplogFlushOpt) SettingsManager.INSTANCE.getValueSafely("ttlive_applog_flush_opt", DEFAULT);
    }

    public final boolean isOpt() {
        ApplogFlushOpt value = getValue();
        if (value != null) {
            return value.isOpt;
        }
        return false;
    }

    public final boolean isReportOpt() {
        ApplogFlushOpt value = getValue();
        if (value != null) {
            return value.isReportOpt;
        }
        return false;
    }

    public final void leaveRoomFlush() {
        if (isLeaveRoomFlush()) {
            Handler handler = handlerLeave;
            handler.removeCallbacksAndMessages(null);
            C128000fM.LJJZZI(leaveRoomDelayTime(), handler, 0pqY.LL);
        }
    }

    public final void release() {
        watchCount = 0;
        isHasTriggerGapFlush = false;
        handlerNormal.removeCallbacksAndMessages(null);
    }

    public final void triggerGapFlush() {
        if (isGapFlush()) {
            Handler handler = handlerNormal;
            handler.removeCallbacksAndMessages(null);
            C128000fM.LJJZZI(flushGapTime(), handler, 0pqZ.LL);
        }
    }

    public final void watchRoomFlush() {
        watchCountPlusOne();
        if (isWatchRoomFlush()) {
            C128000fM.LJJZZI(watchRoomDelayTime(), handlerNormal, 0pqa.LL);
        }
    }
}
