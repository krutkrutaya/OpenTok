package Y;

import X.02xm;
import X.02y9;
import X.03C7;
import X.0H4W;
import X.0PqQ;
import X.C0rTL;
import X.C0rTN;
import X.C110750rRp;
import X.C111260rTo;
import X.C111270rTp;
import com.bytedance.android.live.network.response.BaseResponse;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AfS10S1201000_24_I1 implements 03C7 {
    public final int $t;
    public int i3;
    public Object l1;
    public Object l2;
    public String s0;

    public AfS10S1201000_24_I1(Object obj, String str, int i, Object obj2, int i2) {
        this.$t = i2;
        this.l1 = obj;
        this.s0 = str;
        this.i3 = i;
        this.l2 = obj2;
    }

    public static final void accept$0(AfS10S1201000_24_I1 afS10S1201000_24_I1, Object obj) {
        02xm.LIZ("ZoomAnchorPresent@8a17.zoomGuestToMax$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        0PqQ.LIZ.getClass();
        int i = baseResponse.statusCode;
        if (i == 0) {
            0H4W.LJIIJJI().LJII(((C111260rTo) afS10S1201000_24_I1.l1).LIZJ, 02y9.LJIILJJIL(new Pair[]{new Pair("action", "zoomGuestToMax"), new Pair("linkMicId", afS10S1201000_24_I1.s0), new Pair("httpresult", "success")}));
            C0rTL.LIZJ(afS10S1201000_24_I1.i3, Long.valueOf(C110750rRp.LJI(afS10S1201000_24_I1.s0)).toString(), "enlarge");
            C0rTN c0rTN = (C0rTN) afS10S1201000_24_I1.l2;
            if (c0rTN != null) {
                c0rTN.LIZIZ(afS10S1201000_24_I1.s0);
            }
        } else {
            ((C111260rTo) afS10S1201000_24_I1.l1).LJJIFFI(i, (C0rTN) afS10S1201000_24_I1.l2, afS10S1201000_24_I1.s0, baseResponse.LJ.message, null);
        }
        02xm.LIZIZ("ZoomAnchorPresent@8a17.zoomGuestToMax$2");
    }

    public static final void accept$1(AfS10S1201000_24_I1 afS10S1201000_24_I1, Object obj) {
        02xm.LIZ("ZoomModeratorPresenter@26.zoomGuestToMax$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        0PqQ.LIZ.getClass();
        int i = baseResponse.statusCode;
        if (i == 0) {
            0H4W.LJIIJJI().LJII(((C111270rTp) afS10S1201000_24_I1.l1).LIZJ, 02y9.LJIILJJIL(new Pair[]{new Pair("action", "zoomGuestToMax"), new Pair("linkMicId", afS10S1201000_24_I1.s0), new Pair("httpresult", "success")}));
            C0rTL.LIZJ(afS10S1201000_24_I1.i3, String.valueOf(C110750rRp.LJI(afS10S1201000_24_I1.s0)), "enlarge");
            C0rTN c0rTN = (C0rTN) afS10S1201000_24_I1.l2;
            if (c0rTN != null) {
                c0rTN.LIZIZ(afS10S1201000_24_I1.s0);
            }
        } else {
            ((C111270rTp) afS10S1201000_24_I1.l1).LJJIFFI(i, (C0rTN) afS10S1201000_24_I1.l2, afS10S1201000_24_I1.s0, baseResponse.LJ.message, null);
        }
        02xm.LIZIZ("ZoomModeratorPresenter@26.zoomGuestToMax$2");
    }

    public final void accept(Object obj) {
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
