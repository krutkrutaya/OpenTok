package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.030D;
import X.05Kr;
import X.0GC6;
import X.1EdM;
import X.1ILC;
import X.1RZB;
import X.C0O9B;
import X.C12YP;
import X.C1508112Vz;
import X.C1ZP9;
import X.C1ZPK;
import X.C271541ZOj;
import X.InterfaceC272461ZRx;
import androidx.lifecycle.LiveData;
import ax9.e;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.commerce.tools.mission.Mission;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS89S0500000_43_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS89S0500000_43_I1(C12YP c12yp, 05Kr r4, Mission mission, e eVar, InterfaceC272461ZRx interfaceC272461ZRx, int i) {
        super(1);
        this.$t = i;
        this.l0 = c12yp;
        this.l1 = r4;
        this.l2 = mission;
        this.l3 = eVar;
        this.l4 = interfaceC272461ZRx;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS89S0500000_43_I1(C1ZPK c1zpk, Object obj, C1ZP9 c1zp9, 0GC6 r6, C271541ZOj c271541ZOj, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1zpk;
        this.l1 = obj;
        this.l2 = c1zp9;
        this.l3 = r6;
        this.l4 = c271541ZOj;
    }

    public static final Object invoke$0(AwS89S0500000_43_I1 awS89S0500000_43_I1, Object obj) {
        boolean zLJI = Intrinsics.LJI(((LiveData) ((C12YP) awS89S0500000_43_I1.l0).LIZLLL.getValue()).getValue(), Boolean.TRUE);
        ((05Kr) awS89S0500000_43_I1.l1).element = true;
        new 1ILC().LJIILL((Mission) awS89S0500000_43_I1.l2, zLJI, 1EdM.POST);
        e eVar = (e) awS89S0500000_43_I1.l3;
        ((Keva) eVar.LLJJIJIL.getValue()).storeBoolean((String) eVar.LLJJIJIIJIL.LIZ(eVar), zLJI);
        ((InterfaceC272461ZRx) awS89S0500000_43_I1.l4).LIZJ();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS89S0500000_43_I1 awS89S0500000_43_I1, Object obj) {
        C1508112Vz c1508112Vz = (C1508112Vz) obj;
        c1508112Vz.LJI(2131839962, new AwS89S0500000_43_I1((C12YP) awS89S0500000_43_I1.l0, (05Kr) awS89S0500000_43_I1.l1, (Mission) awS89S0500000_43_I1.l2, (e) awS89S0500000_43_I1.l3, (InterfaceC272461ZRx) awS89S0500000_43_I1.l4, 0));
        c1508112Vz.LJIIIIZZ(2131839961, new AwS123S0400000_43_I1((05Kr) awS89S0500000_43_I1.l1, (Mission) awS89S0500000_43_I1.l2, (C12YP) awS89S0500000_43_I1.l0, (InterfaceC272461ZRx) awS89S0500000_43_I1.l4, 0));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS89S0500000_43_I1 awS89S0500000_43_I1, Object obj) {
        C1ZP9 c1zp9;
        C271541ZOj c271541ZOjLJ;
        Object obj2 = ((030D) obj).unbox-impl();
        C1ZPK c1zpk = (C1ZPK) awS89S0500000_43_I1.l0;
        if (c1zpk.LJJI == awS89S0500000_43_I1.l1 && (c1zp9 = c1zpk.LJIIJJI) == ((C1ZP9) awS89S0500000_43_I1.l2) && c1zpk.LJIILJJIL == ((0GC6) awS89S0500000_43_I1.l3)) {
            if (Intrinsics.LJI((c1zp9 == null || (c271541ZOjLJ = c1zp9.LJ()) == null) ? null : c271541ZOjLJ.LIZ, ((C271541ZOj) awS89S0500000_43_I1.l4).LIZ)) {
                C1ZPK c1zpk2 = (C1ZPK) awS89S0500000_43_I1.l0;
                c1zpk2.LJJI = null;
                C1ZP9 c1zp92 = (C1ZP9) awS89S0500000_43_I1.l2;
                if (030D.exceptionOrNull-impl(obj2) == null) {
                    1RZB r3 = 1RZB.LIZ;
                    Pair[] pairArr = {new Pair("action", "contact_payment_selection_confirmed"), new Pair("state", "ready")};
                    r3.getClass();
                    1RZB.LIZ(3, "pipo_card_contact_resolve", 02y9.LJJ(pairArr));
                    c1zpk2.LIZ.LJII(false);
                } else {
                    1RZB r4 = 1RZB.LIZ;
                    Pair[] pairArr2 = {new Pair("action", "contact_payment_selection_confirmed"), new Pair("state", "failure"), new Pair("reason_code", C0O9B.PAYMENT_UNAVAILABLE)};
                    r4.getClass();
                    1RZB.LIZ(5, "pipo_card_contact_resolve", 02y9.LJJ(pairArr2));
                    c1zpk2.LIZ.LIZJ();
                    c1zp92.LJFF();
                }
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
