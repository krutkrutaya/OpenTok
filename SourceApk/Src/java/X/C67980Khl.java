package X;

import android.content.Context;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Khl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C67980Khl {
    public static final AtomicBoolean LIZ = new AtomicBoolean(true);
    public static final C68000Khn LIZIZ = new InterfaceC67990Khm() { // from class: X.0Khn
        @Override // X.InterfaceC67990Khm
        public final void LIZ() {
            C0FxL.LIZ("StreakBannerManager onBannerClose");
        }

        @Override // X.InterfaceC67990Khm
        public final void LIZIZ(0UGQ r9) {
            C0FxL.LIZ("StreakBannerManager onBannerShow");
            0UGR r7 = 0UGR.LIZIZ;
            long j = 0UGV.LIZ().shareInfoRequestTimeOut;
            int i = 0UGV.LIZ().shareInfoRequestRetryCount;
            synchronized (r7) {
                06kK r0 = 0UGR.LJFF;
                if (r0 == null || r0.isCompleted()) {
                    0UGR.LJFF = 040A.LIZIZ(0UGR.LIZLLL, (CoroutineContext) null, (040F) null, new 0UGX(i, j, (03z4) null), 3);
                }
            }
            0UGY r1 = 0UGY.LIZIZ;
            r1.getClass();
            C0FxL.LIZ("StreakSharePanelResProvider, onStreakBannerShow");
            r1.LJIIL();
        }

        @Override // X.InterfaceC67990Khm
        public final void LIZJ(Context context, String str) {
            C0FxL.LIZ("StreakBannerManager onBannerClick");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("&click_time=");
            sbLIZ.append(System.currentTimeMillis());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (context == null || 04Ae.LIZ(context) == null) {
                return;
            }
            SmartRouter.buildRoute(context, strLIZIZ).open();
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0Khn] */
    static {
        C68010Kho c68010Kho = new 0Cqx() { // from class: X.0Kho
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (z) {
                    if (i == 2 || i == 3) {
                        C67980Khl.LIZ.set(true);
                    }
                }
            }
        };
        09UP.LJI.getClass();
        09DI r0 = 09UP.LIZ();
        if (r0 != null) {
            r0.LJI(c68010Kho);
        }
    }
}
