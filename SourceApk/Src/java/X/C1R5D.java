package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS221S0300000_39_I1;

/* renamed from: X.1R5D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C1R5D extends 03Js implements Function1<C1R5C, Unit> {
    public C1R5D(Object obj) {
        super(1, obj, 1ZPK.class, "refreshCurrentPanelAfterAddressChange", "refreshCurrentPanelAfterAddressChange(Lcom/ss/android/ugc/aweme/autofill/automation/WebAutomationProfileSource;)V", 0);
    }

    public final Object invoke(Object obj) {
        1ZP9 r5;
        1ZPK r4 = (1ZPK) ((02zp) this).receiver;
        r4.getClass();
        int i = C1R5B.LIZ[((C1R5C) obj).ordinal()];
        if (i == 1) {
            03Bu r0 = r4.LJIILIIL;
            if (r0 != null) {
                r0.dispose();
            }
            r4.LJIILIIL = null;
            r4.LJJIJ = 1Ed9.LL;
            r4.LJIIJ();
        } else {
            if (i != 2) {
                throw new C422309uT();
            }
            0GC6 r6 = r4.LJIILJJIL;
            if (r6 != null && (r5 = r4.LJIIJJI) != null) {
                03Bu r02 = r4.LJIILIIL;
                if (r02 != null) {
                    r02.dispose();
                }
                r4.LJJIJ = 1Ed9.LLJJIJI;
                C1RZB c1rzb = C1RZB.LIZ;
                Pair[] pairArr = {new Pair("action", "refresh_profile"), new Pair("result", "started")};
                c1rzb.getClass();
                C1RZB.LIZ(3, "panel_profile_remote_refresh", 02y9.LJJ(pairArr));
                r4.LJIILIIL = (03Bu) r4.LJIIJ.invoke(r6.getCurrentUrl(), new AwS221S0300000_39_I1(r4, r6, r5, 5));
            }
        }
        return Unit.LIZ;
    }
}
