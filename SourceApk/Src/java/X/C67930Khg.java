package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0Khg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C67930Khg {
    public static final C67930Khg LIZ = new C67930Khg();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C67940Khh());
    public static final AtomicBoolean LIZJ = new AtomicBoolean(true);
    public static final 03v2 LIZLLL = 03uV.LIZ();

    static {
        C67950Khi c67950Khi = new 0Cqx() { // from class: X.0Khi
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (z) {
                    if (i == 1) {
                        C67930Khg c67930Khg = C67930Khg.LIZ;
                        ((Keva) C67930Khg.LIZIZ.getValue()).storeInt("app_status", EnumC67960Khj.APP_STATUS_NEW_LOGIN.getStatus());
                    } else if (i == 2) {
                        C67930Khg c67930Khg2 = C67930Khg.LIZ;
                        ((Keva) C67930Khg.LIZIZ.getValue()).storeInt("app_status", EnumC67960Khj.APP_STATUS_NEW_LOGIN.getStatus());
                    } else if (i == 3) {
                        C67930Khg c67930Khg3 = C67930Khg.LIZ;
                        ((Keva) C67930Khg.LIZIZ.getValue()).clear();
                    }
                }
            }
        };
        09UP.LJI.getClass();
        09UP.LIZ().LJI(c67950Khi);
    }

    public static int LIZ() {
        return LIZJ.compareAndSet(true, false) ? EnumC67960Khj.APP_STATUS_COLD_START.getStatus() : ((Keva) LIZIZ.getValue()).getInt("app_status", EnumC67960Khj.APP_STATUS_UNKNOWN.getStatus());
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super kotlin.Unit> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0U3Q
            if (r0 == 0) goto L84
            r5 = r7
            X.0U3Q r5 = (X.0U3Q) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L84
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L76
            if (r0 != r1) goto L8a
            X.042g.LIZIZ(r4)
        L23:
            int r1 = LIZ()
            X.0Khj r0 = X.EnumC67960Khj.APP_STATUS_NEW_LOGIN
            int r0 = r0.getStatus()
            java.lang.String r3 = "app_status"
            if (r1 != r0) goto L4a
            X.0Khj r0 = X.EnumC67960Khj.APP_STATUS_NORMAL
            int r1 = r0.getStatus()
            X.02zH r0 = X.C67930Khg.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.bytedance.keva.Keva r0 = (com.bytedance.keva.Keva) r0
            r0.storeInt(r3, r1)
        L42:
            X.03v2 r0 = X.C67930Khg.LIZLLL
            r0.LIZJ(r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4a:
            X.0Khj r0 = X.EnumC67960Khj.APP_STATUS_COLD_START
            int r0 = r0.getStatus()
            if (r1 != r0) goto L64
            X.0Khj r0 = X.EnumC67960Khj.APP_STATUS_NORMAL
            int r1 = r0.getStatus()
            X.02zH r0 = X.C67930Khg.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.bytedance.keva.Keva r0 = (com.bytedance.keva.Keva) r0
            r0.storeInt(r3, r1)
            goto L42
        L64:
            X.0Khj r0 = X.EnumC67960Khj.APP_STATUS_NORMAL
            int r1 = r0.getStatus()
            X.02zH r0 = X.C67930Khg.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.bytedance.keva.Keva r0 = (com.bytedance.keva.Keva) r0
            r0.storeInt(r3, r1)
            goto L42
        L76:
            X.042g.LIZIZ(r4)
            X.03v2 r0 = X.C67930Khg.LIZLLL
            r5.LLJJIJIIJIL = r1
            java.lang.Object r0 = r0.LIZLLL(r2, r5)
            if (r0 != r3) goto L23
            return r3
        L84:
            X.0U3Q r5 = new X.0U3Q
            r5.<init>(r6, r7)
            goto L12
        L8a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C67930Khg.LIZIZ(X.03z4):java.lang.Object");
    }
}
