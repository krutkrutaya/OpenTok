package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.07el, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C326907el {
    public static final C327107en LIZ = new 06mR() { // from class: X.07en
        public static final /* synthetic */ int LIZ = 0;

        public final void LIZIZ(C082X c082x) {
            IAccountService iAccountService;
            String curUserId;
            if ((07B4.LIZ && !0Btq.LIZ()) || (iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null)) == null || (curUserId = iAccountService.LJIIL().getCurUserId()) == null) {
                return;
            }
            C155903jU c155903jU = new C155903jU(C117103dE.LJIIJJI(new C07ZL(C360907o5.LIZ.values()), new C658608v0(c082x)));
            while (c155903jU.hasNext()) {
                0Bul r3 = (0Bul) c155903jU.next();
                ConcurrentHashMap concurrentHashMap = 1HWI.LIZ;
                1Hrp r1 = (1Hrp) concurrentHashMap.get(r3.getFeatureName());
                if (r1 == null) {
                    r1 = r3.LIZ();
                    1Hrp r0 = (1Hrp) concurrentHashMap.putIfAbsent(r3.getFeatureName(), r1);
                    if (r0 != null) {
                        r1 = r0;
                    }
                }
                r1.LIZ(curUserId, c082x);
            }
        }
    };
}
