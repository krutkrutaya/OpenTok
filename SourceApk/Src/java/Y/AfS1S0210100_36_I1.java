package Y;

import X.02xm;
import X.0P4e;
import X.0RXi;
import X.C03C7;
import X.C198621JeQ;
import X.C198631JeR;
import X.C198741Jec;
import X.C198751Jed;
import X.C198761Jee;
import X.C198771Jef;
import X.C198941Jew;
import X.C1JUK;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AfS1S0210100_36_I1 implements C03C7 {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public boolean z2;

    public AfS1S0210100_36_I1(long j, boolean z, Object obj, Object obj2, int i) {
        this.$t = i;
        this.j3 = j;
        this.z2 = z;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void accept$0(AfS1S0210100_36_I1 afS1S0210100_36_I1, Object obj) throws JSONException {
        Function1<Throwable, Unit> function1;
        02xm.LIZ("CombinedMatchInviterViewModel@5274.requestCancelApi$dispose$2");
        Throwable th = (Throwable) obj;
        C1JUK.LIZ.LJJJLL(afS1S0210100_36_I1.j3, th, afS1S0210100_36_I1.z2, 0RXi.MATCH_TYPE_1V1);
        0P4e.LIZIZ(th);
        C198771Jef c198771Jef = (C198771Jef) afS1S0210100_36_I1.l0;
        if (!c198771Jef.LJJJIL) {
            c198771Jef.LJJ.setValue(C198751Jed.LIZ(new C198751Jed(0), null, null, null, null, th, 15));
        }
        C198941Jew c198941Jew = (C198941Jew) afS1S0210100_36_I1.l1;
        if (c198941Jew != null && (function1 = c198941Jew.LIZIZ) != null) {
            function1.invoke(th);
        }
        02xm.LIZIZ("CombinedMatchInviterViewModel@5274.requestCancelApi$dispose$2");
    }

    public static final void accept$1(AfS1S0210100_36_I1 afS1S0210100_36_I1, Object obj) throws JSONException {
        Function1<Throwable, Unit> function1;
        02xm.LIZ("TwoMatchInviterViewModel@1a1b.requestCancelApi$dispose$2");
        Throwable th = (Throwable) obj;
        C1JUK.LIZ.LJJJLL(afS1S0210100_36_I1.j3, th, afS1S0210100_36_I1.z2, 0RXi.MATCH_TYPE_1V1);
        0P4e.LIZIZ(th);
        C198761Jee c198761Jee = (C198761Jee) afS1S0210100_36_I1.l0;
        if (!c198761Jee.LJJIIJ) {
            c198761Jee.LJIIZILJ.setValue(C198741Jec.LIZ(new C198741Jec(null, null, null, null), null, null, null, th, 7));
        }
        C198941Jew c198941Jew = (C198941Jew) afS1S0210100_36_I1.l1;
        if (c198941Jew != null && (function1 = c198941Jew.LIZIZ) != null) {
            function1.invoke(th);
        }
        02xm.LIZIZ("TwoMatchInviterViewModel@1a1b.requestCancelApi$dispose$2");
    }

    public static final void accept$2(AfS1S0210100_36_I1 afS1S0210100_36_I1, Object obj) throws JSONException {
        02xm.LIZ("TeamMatchInviterViewModel@38a2.requestCancelApi$dispose$2");
        Throwable th = (Throwable) obj;
        C1JUK.LIZ.LJJJLL(afS1S0210100_36_I1.j3, th, afS1S0210100_36_I1.z2, (0RXi) afS1S0210100_36_I1.l0);
        0P4e.LIZIZ(th);
        C198621JeQ c198621JeQ = (C198621JeQ) afS1S0210100_36_I1.l1;
        if (!c198621JeQ.LJIJJLI) {
            c198621JeQ.LJIIZILJ.setValue(C198631JeR.LIZ(new C198631JeR(null, null, null, null), null, null, null, th, 7));
        }
        02xm.LIZIZ("TeamMatchInviterViewModel@38a2.requestCancelApi$dispose$2");
    }

    @Override // X.C03C7
    public final void accept(Object obj) throws JSONException {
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
