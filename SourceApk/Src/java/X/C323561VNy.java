package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1VNy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C323561VNy {
    public static final void LIZ(Function0<Unit> function0) {
        if (((Boolean) C1TV1.LIZ.getValue()).booleanValue()) {
            LIZIZ(false, function0);
        } else {
            function0.invoke();
        }
    }

    public static final boolean LIZIZ(boolean z, final Function0<Unit> function0) {
        if (LIZJ()) {
            0OG8 r2 = C037104Lo.LIZ().getPublishService().LJJLI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[CheckNetState]net available, call directly, callWhenNetworkAvailable=");
            sbLIZ.append(z);
            r2.LIZ("CheckNetState", 02y4.LIZIZ(sbLIZ));
            if (!z) {
                function0.invoke();
            }
            return false;
        }
        C037104Lo.LIZ().getPublishService().LJJLI().LIZ("CheckNetState", "[CheckNetState]net not available, hold");
        02zH r1 = C1VO3.LIZ;
        if (((Number) r1.getValue()).intValue() == 1 || ((Number) r1.getValue()).intValue() == 2) {
            ((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).observerNetworkChange(new 06em() { // from class: X.1VO0
                public final void LIZ(C04HN c04hn) {
                    0OG8 r22 = C037104Lo.LIZ().getPublishService().LJJLI();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[CheckNetState]onNetworkChange: ");
                    sbLIZ2.append(c04hn);
                    r22.LIZ("CheckNetState", 02y4.LIZIZ(sbLIZ2));
                    if (C323561VNy.LIZJ()) {
                        function0.invoke();
                        ((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).removeNetworkChangeObserver(this);
                    }
                }
            });
            return true;
        }
        0C8M.LIZ(new InterfaceC2573058g() { // from class: X.1VO1
            @Override // X.InterfaceC2573058g
            public final void onChange(064Z r4, 064Z r5) {
                0OG8 r22 = C037104Lo.LIZ().getPublishService().LJJLI();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[CheckNetState]onNetworkChange: ");
                sbLIZ2.append(r5);
                r22.LIZ("CheckNetState", 02y4.LIZIZ(sbLIZ2));
                if (r5 == 064Z.AVAILABLE) {
                    0C8M.LJ(this);
                    function0.invoke();
                }
            }
        });
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005c A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZJ() {
        /*
            X.02zH r4 = X.C1VO3.LIZ
            java.lang.Object r0 = r4.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            r3 = 0
            r2 = 2
            r0 = 1
            if (r1 == r0) goto L2d
            java.lang.Object r0 = r4.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 == r2) goto L2d
            boolean r0 = X.0C8M.LIZJ()
            if (r0 == 0) goto L2c
            X.065W r0 = X.065T.LIZ
            X.064Z r1 = r0.LIZJ
            X.064Z r0 = X.064Z.AVAILABLE
            if (r1 != r0) goto L2c
            r3 = 1
        L2c:
            return r3
        L2d:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.network.spi.INetworkLevelService> r0 = com.ss.android.ugc.aweme.network.spi.INetworkLevelService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.network.spi.INetworkLevelService r0 = (com.ss.android.ugc.aweme.network.spi.INetworkLevelService) r0
            X.06sF r0 = r0.getNqeNetworkLevel()
            X.06sJ r0 = r0.LIZ
            int[] r1 = X.0xos.LIZ
            int r0 = r0.ordinal()
            r0 = r1[r0]
            switch(r0) {
                case 1: goto L5d;
                case 2: goto L5d;
                case 3: goto L50;
                case 4: goto L5c;
                case 5: goto L6b;
                case 6: goto L6b;
                case 7: goto L6b;
                default: goto L4a;
            }
        L4a:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L50:
            java.lang.Object r0 = r4.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != r2) goto L6b
        L5c:
            return r3
        L5d:
            boolean r0 = X.0C8M.LIZJ()
            if (r0 == 0) goto L5c
            X.065W r0 = X.065T.LIZ
            X.064Z r1 = r0.LIZJ
            X.064Z r0 = X.064Z.AVAILABLE
            if (r1 != r0) goto L5c
        L6b:
            r3 = 1
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C323561VNy.LIZJ():boolean");
    }
}
