package com.bytedance.android.livesdk.broadcast.trialstream;

import X.AnonymousClass0304;
import X.C03K8;
import X.C03SI;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.ArrayList;
import java.util.List;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_trial_stream_config")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TrialStreamConfigSetting {
    public static final TrialStreamConfigSetting INSTANCE = new TrialStreamConfigSetting();
    public static final TrialStreamConfig DEFAULT = new TrialStreamConfig(AnonymousClass0304.LJIIJJI(20000L, 40000L, 60000L), NotificationChannelRestoreDowngradeExp.DEFAULT, 3, 90000, 5, 20, NotificationChannelRestoreDowngradeExp.DEFAULT);

    private final TrialStreamConfig config() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        TrialStreamConfig trialStreamConfig = DEFAULT;
        TrialStreamConfig trialStreamConfig2 = (TrialStreamConfig) settingsManager.getValueSafely("live_trial_stream_config", trialStreamConfig);
        return trialStreamConfig2 != null ? trialStreamConfig2 : trialStreamConfig;
    }

    public final int faceSampleCount() {
        return C03K8.LJFF(config().faceSampleCount, 1, 10);
    }

    public final long faceSampleInterval() {
        long j = config().faceSampleInterval;
        if (j < 1000) {
            return 1000L;
        }
        return j;
    }

    public final List<Long> guidanceCheckpoints() {
        List<Long> list = config().guidanceCheckpoints;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Number) obj).longValue() > 0) {
                arrayList.add(obj);
            }
        }
        List<Long> listLJZL = C03SI.LJZL(arrayList);
        return (!(listLJZL.isEmpty() ^ true) || listLJZL == null) ? DEFAULT.guidanceCheckpoints : listLJZL;
    }

    public final long guidanceShowDuration() {
        long j = config().guidanceShowDuration;
        if (j < 1000) {
            return 1000L;
        }
        return j;
    }

    public final long practiceFrameCount() {
        return practiceFrameWindow() / practiceFrameInterval();
    }

    public final long practiceFrameInterval() {
        long j = config().practiceFrameInterval;
        if (j < 1) {
            return 1L;
        }
        return j;
    }

    public final long practiceFrameWindow() {
        long j = config().practiceFrameWindow;
        long jPracticeFrameInterval = practiceFrameInterval();
        return j < jPracticeFrameInterval ? jPracticeFrameInterval : j;
    }

    public final long riskResultTimeout() {
        long j = config().riskResultTimeout;
        if (j < 10000) {
            return 10000L;
        }
        return j;
    }
}
