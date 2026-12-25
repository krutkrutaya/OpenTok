package X;

import com.bytedance.crash.CrashType;
import com.bytedance.crash.Npth;
import com.bytedance.keva.Keva;
import com.bytedance.tt.reliability.monitor.bundlechecker.BundleTooLargeChecker;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.07Wq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C306607Wq {
    public static void LIZ() {
        try {
            BundleTooLargeChecker.monitor(((Boolean) C307107Wv.LIZ.getValue()).booleanValue(), new BundleTooLargeChecker.BundleTooLargeCrashListener() { // from class: X.07Xm
                @Override // com.bytedance.tt.reliability.monitor.bundlechecker.BundleTooLargeChecker.BundleTooLargeCrashListener
                public final void onCrash(String str) {
                    Npth.reportBizException("reliability_monitor", (Throwable) new RuntimeException("BundleTooLargeReporter", new Throwable(str)), "BundleTooLargeReporter", (Map<String, String>) null, true);
                    C375407qQ.LJFF("LaunchProtectException", "BundleTooLargeReporter", new RuntimeException("BundleTooLargeReporter", new Throwable(str)));
                    Keva.getRepo("BundleTooLargeReporter").storeString("bundle_too_large_point", str);
                    Npth.addTag("bundle_too_large_checker", "true");
                    HashMap map = new HashMap();
                    map.put("BundleTooLargeReporter", str);
                    0qAp r1 = new 0qAp(map);
                    Npth.addAttachUserData(r1, CrashType.JAVA);
                    Npth.addAttachUserData(r1, CrashType.LAUNCH);
                }
            });
        } catch (Throwable unused) {
        }
    }
}
