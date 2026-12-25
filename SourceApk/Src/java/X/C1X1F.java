package X;

import Y.ARunnableS91S0100000_42_I1;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostApplogOpt;
import com.bytedance.applog.AppLog;

/* renamed from: X.1X1F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X1F {
    public static void LIZ() {
        if (LiveHostApplogOpt.isCacheEnabled()) {
            AppLog.disableInsertCache();
        }
        if (LiveHostApplogOpt.isTransactionEnabled()) {
            AppLog.setInsertByTransactionEnabled(false);
        }
    }

    public final void LIZIZ() {
        if (LiveHostApplogOpt.isTransactionEnabled()) {
            AppLog.setInsertByTransactionEnabled(true);
        }
        if (LiveHostApplogOpt.isCacheEnabled()) {
            LiveHostApplogOpt liveHostApplogOpt = LiveHostApplogOpt.INSTANCE;
            AppLog.enableInsertCache(03BU.LJLJI(liveHostApplogOpt.getValue().whiteList), liveHostApplogOpt.getValue().maxInterval, liveHostApplogOpt.getValue().maxCount);
        }
        0IeW.LIZJ(LiveHostApplogOpt.getOptTime(), new ARunnableS91S0100000_42_I1(this, 281));
    }
}
