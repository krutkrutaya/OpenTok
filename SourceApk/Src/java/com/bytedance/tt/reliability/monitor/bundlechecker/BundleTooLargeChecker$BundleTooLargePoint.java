package com.bytedance.tt.reliability.monitor.bundlechecker;

import X.00fM;
import X.02y4;
import android.util.Log;
import com.bytedance.tt.reliability.monitor.CommonUtils;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class BundleTooLargeChecker$BundleTooLargePoint {
    public final String bundleInfo;
    public final Exception exception;
    public final String threadName;
    public final long timestamp = System.currentTimeMillis();

    public BundleTooLargeChecker$BundleTooLargePoint(String str, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bundle key: ");
        sbLIZ.append(str);
        sbLIZ.append(", size: ");
        sbLIZ.append(formatSize(i));
        this.bundleInfo = 02y4.LIZIZ(sbLIZ);
        this.threadName = 00fM.t3().getName();
        this.exception = new RuntimeException("BundleTooLargePoint");
    }

    public static String formatSize(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i / 1024.0f);
        sbLIZ.append("K");
        return 02y4.LIZIZ(sbLIZ);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\nBundleTooLargePoint{time=");
        sbLIZ.append(CommonUtils.transformTime(this.timestamp));
        sbLIZ.append(", bundle info='");
        sbLIZ.append(this.bundleInfo);
        sbLIZ.append('\'');
        sbLIZ.append(", threadName='");
        sbLIZ.append(this.threadName);
        sbLIZ.append('\'');
        sbLIZ.append(", stack='");
        sbLIZ.append(Log.getStackTraceString(this.exception));
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
