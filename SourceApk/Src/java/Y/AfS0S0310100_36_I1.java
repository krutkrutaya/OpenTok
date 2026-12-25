package Y;

import X.02xm;
import X.02y4;
import X.06Q7;
import X.09uT;
import X.0ARJ;
import X.0RXi;
import X.C03C7;
import X.C198621JeQ;
import X.C198631JeR;
import X.C198741Jec;
import X.C198751Jed;
import X.C198761Jee;
import X.C198771Jef;
import X.C198941Jew;
import X.C198971Jez;
import X.C1JUK;
import X.C1JWA;
import X.C1JWB;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInvite4004049FixSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AfS0S0310100_36_I1 implements C03C7 {
    public final int $t;
    public long j4;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    public AfS0S0310100_36_I1(Object obj, boolean z, Object obj2, long j, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z3 = z;
        this.l1 = obj2;
        this.j4 = j;
        this.l2 = obj3;
    }

    public static final void accept$0(AfS0S0310100_36_I1 afS0S0310100_36_I1, Object obj) throws JSONException {
        Function0<Unit> function0;
        02xm.LIZ("CombinedMatchInviterViewModel@5274.requestCancelApi$dispose$1");
        C1JUK c1juk = C1JUK.LIZ;
        C1JWB c1jwb = C1JWA.Companion;
        C1JWA c1jwa = (C1JWA) afS0S0310100_36_I1.l0;
        c1jwb.getClass();
        c1juk.LJJJLZIJ(C1JWB.LIZ(c1jwa), (0ARJ) obj, afS0S0310100_36_I1.z3, 0RXi.MATCH_TYPE_1V1);
        ((C198771Jef) afS0S0310100_36_I1.l1).LJJIL.remove(Long.valueOf(afS0S0310100_36_I1.j4));
        if (LiveMatchInvite4004049FixSetting.INSTANCE.isEnable()) {
            C198771Jef c198771Jef = (C198771Jef) afS0S0310100_36_I1.l1;
            if (c198771Jef.LJJIJLIJ == afS0S0310100_36_I1.j4) {
                c198771Jef.LJJIJLIJ = 0L;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Removed battleId: ");
        sbLIZ.append(afS0S0310100_36_I1.j4);
        sbLIZ.append(" for, remaining battleIds: ");
        sbLIZ.append(((C198771Jef) afS0S0310100_36_I1.l1).LJJIL.size());
        06Q7.LIZIZ("CombinedMatchInviterViewModel", 02y4.LIZIZ(sbLIZ));
        C198771Jef c198771Jef2 = (C198771Jef) afS0S0310100_36_I1.l1;
        if (!c198771Jef2.LJJJIL) {
            c198771Jef2.LJJ.setValue(C198751Jed.LIZ(new C198751Jed(0), null, null, null, (C1JWA) afS0S0310100_36_I1.l0, null, 23));
        }
        C198941Jew c198941Jew = (C198941Jew) afS0S0310100_36_I1.l2;
        if (c198941Jew != null && (function0 = c198941Jew.LIZ) != null) {
            function0.invoke();
        }
        ((C198771Jef) afS0S0310100_36_I1.l1).LJJIZ = new C198971Jez(0, 3);
        02xm.LIZIZ("CombinedMatchInviterViewModel@5274.requestCancelApi$dispose$1");
    }

    public static final void accept$1(AfS0S0310100_36_I1 afS0S0310100_36_I1, Object obj) throws JSONException {
        Function0<Unit> function0;
        02xm.LIZ("TwoMatchInviterViewModel@1a1b.requestCancelApi$dispose$1");
        C1JUK c1juk = C1JUK.LIZ;
        C1JWB c1jwb = C1JWA.Companion;
        C1JWA c1jwa = (C1JWA) afS0S0310100_36_I1.l0;
        c1jwb.getClass();
        c1juk.LJJJLZIJ(C1JWB.LIZ(c1jwa), (0ARJ) obj, afS0S0310100_36_I1.z3, 0RXi.MATCH_TYPE_1V1);
        ((C198761Jee) afS0S0310100_36_I1.l1).LJJIJIIJIL.remove(Long.valueOf(afS0S0310100_36_I1.j4));
        if (LiveMatchInvite4004049FixSetting.INSTANCE.isEnable()) {
            C198761Jee c198761Jee = (C198761Jee) afS0S0310100_36_I1.l1;
            if (c198761Jee.LJJII == afS0S0310100_36_I1.j4) {
                c198761Jee.LJJII = 0L;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Removed battleId: ");
        sbLIZ.append(afS0S0310100_36_I1.j4);
        sbLIZ.append(" for, remaining battleIds: ");
        sbLIZ.append(((C198761Jee) afS0S0310100_36_I1.l1).LJJIJIIJIL.size());
        06Q7.LIZIZ("TwoMatchInviterViewModel", 02y4.LIZIZ(sbLIZ));
        C198761Jee c198761Jee2 = (C198761Jee) afS0S0310100_36_I1.l1;
        if (!c198761Jee2.LJJIIJ) {
            c198761Jee2.LJIIZILJ.setValue(C198741Jec.LIZ(new C198741Jec(null, null, null, null), null, null, (C1JWA) afS0S0310100_36_I1.l0, null, 11));
        }
        C198941Jew c198941Jew = (C198941Jew) afS0S0310100_36_I1.l2;
        if (c198941Jew != null && (function0 = c198941Jew.LIZ) != null) {
            function0.invoke();
        }
        ((C198761Jee) afS0S0310100_36_I1.l1).LJJIZ = new C198971Jez(0, 3);
        02xm.LIZIZ("TwoMatchInviterViewModel@1a1b.requestCancelApi$dispose$1");
    }

    public static final void accept$2(AfS0S0310100_36_I1 afS0S0310100_36_I1, Object obj) throws JSONException, 09uT {
        02xm.LIZ("TeamMatchInviterViewModel@38a2.requestCancelApi$dispose$1");
        C1JUK c1juk = C1JUK.LIZ;
        C1JWB c1jwb = C1JWA.Companion;
        C1JWA c1jwa = (C1JWA) afS0S0310100_36_I1.l0;
        c1jwb.getClass();
        c1juk.LJJJLZIJ(C1JWB.LIZ(c1jwa), (0ARJ) obj, afS0S0310100_36_I1.z3, (0RXi) afS0S0310100_36_I1.l1);
        if (LiveMatchInvite4004049FixSetting.INSTANCE.isEnable()) {
            C198621JeQ c198621JeQ = (C198621JeQ) afS0S0310100_36_I1.l2;
            if (c198621JeQ.LJIJI == afS0S0310100_36_I1.j4) {
                c198621JeQ.LJIJI = 0L;
            }
        }
        C198621JeQ c198621JeQ2 = (C198621JeQ) afS0S0310100_36_I1.l2;
        if (!c198621JeQ2.LJIJJLI) {
            c198621JeQ2.LJIIZILJ.setValue(C198631JeR.LIZ(new C198631JeR(null, null, null, null), null, null, (C1JWA) afS0S0310100_36_I1.l0, null, 11));
        }
        02xm.LIZIZ("TeamMatchInviterViewModel@38a2.requestCancelApi$dispose$1");
    }

    @Override // X.C03C7
    public final void accept(Object obj) throws JSONException, 09uT {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
