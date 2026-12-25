package Y;

import X.02xm;
import X.0P4e;
import X.C03C7;
import X.C198621JeQ;
import X.C198631JeR;
import X.C198751Jed;
import X.C198771Jef;
import X.C199491Jfp;
import X.C1JUK;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AfS0S0102100_36_I1 implements C03C7 {
    public final int $t;
    public int i1;
    public int i2;
    public long j3;
    public Object l0;

    public AfS0S0102100_36_I1(int i, long j, Object obj, int i2, int i3) {
        this.$t = i3;
        this.i1 = i;
        this.j3 = j;
        this.l0 = obj;
        this.i2 = i2;
    }

    public static final void accept$0(AfS0S0102100_36_I1 afS0S0102100_36_I1, Object obj) throws JSONException {
        02xm.LIZ("CombinedMatchInviterViewModel@5274.requestMultiMatchInviteApi$3");
        Throwable th = (Throwable) obj;
        C1JUK.LIZ.LJJLIIIJLJLI(afS0S0102100_36_I1.i1, afS0S0102100_36_I1.j3, th);
        C198771Jef c198771Jef = (C198771Jef) afS0S0102100_36_I1.l0;
        if (!c198771Jef.LJJJJ.LIZ(afS0S0102100_36_I1.i2, th, c198771Jef.LJJJIL)) {
            ((C198771Jef) afS0S0102100_36_I1.l0).LJJ.setValue(C198751Jed.LIZ(new C198751Jed(0), null, null, th, null, null, 27));
            C199491Jfp.LLF = _UrlKt.FRAGMENT_ENCODE_SET;
            0P4e.LIZIZ(th);
        }
        02xm.LIZIZ("CombinedMatchInviterViewModel@5274.requestMultiMatchInviteApi$3");
    }

    public static final void accept$1(AfS0S0102100_36_I1 afS0S0102100_36_I1, Object obj) throws JSONException {
        02xm.LIZ("TeamMatchInviterViewModel@38a2.requestInviteApi$3");
        Throwable th = (Throwable) obj;
        C1JUK.LIZ.LJJLIIIJLJLI(afS0S0102100_36_I1.i1, afS0S0102100_36_I1.j3, th);
        C198621JeQ c198621JeQ = (C198621JeQ) afS0S0102100_36_I1.l0;
        if (!c198621JeQ.LJIL.LIZ(afS0S0102100_36_I1.i2, th, c198621JeQ.LJIJJLI)) {
            ((C198621JeQ) afS0S0102100_36_I1.l0).LJIIZILJ.setValue(C198631JeR.LIZ(new C198631JeR(null, null, null, null), null, th, null, null, 13));
            C199491Jfp.LLF = _UrlKt.FRAGMENT_ENCODE_SET;
            0P4e.LIZIZ(th);
        }
        02xm.LIZIZ("TeamMatchInviterViewModel@38a2.requestInviteApi$3");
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
