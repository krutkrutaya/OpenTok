package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService;
import com.ss.android.ugc.aweme.strategy.appdiff.IColdBootAbSdkDelayAppDiff;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Oqk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C50060Oqk {
    public static boolean LIZ() {
        boolean z = !03AX.LIZLLL().booleanValue();
        if (!Intrinsics.LJI(((INewUserDebugService) ServiceManager.get().getService(INewUserDebugService.class)).LJFF(), Boolean.TRUE)) {
            if (!z) {
                return true;
            }
            if (04Tj.LIZ != 1) {
                IColdBootAbSdkDelayAppDiff.LIZ.getClass();
                if ((!((IColdBootAbSdkDelayAppDiff) 0DX8.LIZIZ.getValue()).LIZ() || 04Tj.LIZ != 2) && !u1.LIZ().requestAfterBootFinish) {
                    return true;
                }
            }
        }
        return false;
    }
}
