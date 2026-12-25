package Y;

import X.02xm;
import X.0P4e;
import X.C03C7;
import X.C198741Jec;
import X.C198751Jed;
import X.C198761Jee;
import X.C198771Jef;
import X.C198951Jex;
import X.C199491Jfp;
import X.C1JUK;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AfS0S0202100_36_I1 implements C03C7 {
    public final int $t;
    public int i2;
    public int i3;
    public long j4;
    public Object l0;
    public Object l1;

    public AfS0S0202100_36_I1(int i, long j, Object obj, int i2, Object obj2, int i3) {
        this.$t = i3;
        this.i2 = i;
        this.j4 = j;
        this.l0 = obj;
        this.i3 = i2;
        this.l1 = obj2;
    }

    public static final void accept$0(AfS0S0202100_36_I1 afS0S0202100_36_I1, Object obj) throws JSONException {
        Function1<Throwable, Unit> function1;
        Function1<Throwable, Unit> function12;
        02xm.LIZ("CombinedMatchInviterViewModel@5274.requestTwoMatchInviteApi$dispose$2");
        Throwable th = (Throwable) obj;
        C1JUK.LIZ.LJJLIIIJLJLI(afS0S0202100_36_I1.i2, afS0S0202100_36_I1.j4, th);
        C198771Jef c198771Jef = (C198771Jef) afS0S0202100_36_I1.l0;
        if (c198771Jef.LJJJJ.LIZ(afS0S0202100_36_I1.i3, th, c198771Jef.LJJJIL)) {
            C198951Jex c198951Jex = (C198951Jex) afS0S0202100_36_I1.l1;
            if (c198951Jex != null && (function12 = c198951Jex.LIZIZ) != null) {
                function12.invoke(th);
            }
        } else {
            ((C198771Jef) afS0S0202100_36_I1.l0).LJJ.setValue(C198751Jed.LIZ(new C198751Jed(0), null, null, th, null, null, 27));
            C199491Jfp.LLF = _UrlKt.FRAGMENT_ENCODE_SET;
            0P4e.LIZIZ(th);
            C198951Jex c198951Jex2 = (C198951Jex) afS0S0202100_36_I1.l1;
            if (c198951Jex2 != null && (function1 = c198951Jex2.LIZIZ) != null) {
                function1.invoke(th);
            }
        }
        02xm.LIZIZ("CombinedMatchInviterViewModel@5274.requestTwoMatchInviteApi$dispose$2");
    }

    public static final void accept$1(AfS0S0202100_36_I1 afS0S0202100_36_I1, Object obj) throws JSONException {
        Function1<Throwable, Unit> function1;
        Function1<Throwable, Unit> function12;
        02xm.LIZ("TwoMatchInviterViewModel@1a1b.requestTwoMatchInviteApi$dispose$2");
        Throwable th = (Throwable) obj;
        C1JUK.LIZ.LJJLIIIJLJLI(afS0S0202100_36_I1.i2, afS0S0202100_36_I1.j4, th);
        C198761Jee c198761Jee = (C198761Jee) afS0S0202100_36_I1.l0;
        if (c198761Jee.LJJIIJZLJL.LIZ(afS0S0202100_36_I1.i3, th, c198761Jee.LJJIIJ)) {
            C198951Jex c198951Jex = (C198951Jex) afS0S0202100_36_I1.l1;
            if (c198951Jex != null && (function12 = c198951Jex.LIZIZ) != null) {
                function12.invoke(th);
            }
        } else {
            ((C198761Jee) afS0S0202100_36_I1.l0).LJIIZILJ.setValue(C198741Jec.LIZ(new C198741Jec(null, null, null, null), null, th, null, null, 13));
            C199491Jfp.LLF = _UrlKt.FRAGMENT_ENCODE_SET;
            0P4e.LIZIZ(th);
            if (afS0S0202100_36_I1.i2 == 5) {
                ((C198761Jee) afS0S0202100_36_I1.l0).LJIILL();
            }
            C198951Jex c198951Jex2 = (C198951Jex) afS0S0202100_36_I1.l1;
            if (c198951Jex2 != null && (function1 = c198951Jex2.LIZIZ) != null) {
                function1.invoke(th);
            }
        }
        02xm.LIZIZ("TwoMatchInviterViewModel@1a1b.requestTwoMatchInviteApi$dispose$2");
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
        }
    }
}
