package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.063n;
import X.06Q7;
import X.0TE2;
import X.C124510ryd;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.mt.protector.impl.UriProtector;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AfS26S1000000_24_I1 implements 03C7 {
    public final int $t;
    public String s0;

    public AfS26S1000000_24_I1(String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public static final void accept$0(AfS26S1000000_24_I1 afS26S1000000_24_I1, Object obj) {
        02xm.LIZ("MultiGuestV3GuestPresenter@ae69.detachView$2$1");
        063n.LIZ().LJ(UriProtector.parse(afS26S1000000_24_I1.s0));
        02xm.LIZIZ("MultiGuestV3GuestPresenter@ae69.detachView$2$1");
    }

    public static final void accept$1(AfS26S1000000_24_I1 afS26S1000000_24_I1, Object obj) {
        02xm.LIZ("MultiGuestSharedBgAnchorViewModel@72.clearSharedBgInSettings$1");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearSharedBgInSettings ");
        sbLIZ.append(afS26S1000000_24_I1.s0);
        sbLIZ.append(" success, statusCode = ");
        sbLIZ.append(((BaseResponse) obj).statusCode);
        0TE2.LIZLLL("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("MultiGuestSharedBgAnchorViewModel@72.clearSharedBgInSettings$1");
    }

    public static final void accept$2(AfS26S1000000_24_I1 afS26S1000000_24_I1, Object obj) {
        02xm.LIZ("MultiGuestSharedBgAnchorViewModel@72.clearSharedBgInSettings$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearSharedBgInSettings ");
        sbLIZ.append(afS26S1000000_24_I1.s0);
        sbLIZ.append(" fail");
        0TE2.LIZLLL("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("MultiGuestSharedBgAnchorViewModel@72.clearSharedBgInSettings$2");
    }

    public static final void accept$3(AfS26S1000000_24_I1 afS26S1000000_24_I1, Object obj) {
        02xm.LIZ("AnchorLetsDanceMainSpotViewModel@aed5.finishGame$1$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("finishGame success ");
        sbLIZ.append(obj);
        06Q7.LIZIZ("AnchorLetsDanceBizViewModel", 02y4.LIZIZ(sbLIZ));
        C124510ryd.LIZLLL(afS26S1000000_24_I1.s0, "success", null, 12);
        02xm.LIZIZ("AnchorLetsDanceMainSpotViewModel@aed5.finishGame$1$2");
    }

    public static final void accept$4(AfS26S1000000_24_I1 afS26S1000000_24_I1, Object obj) {
        02xm.LIZ("AnchorLetsDanceMainSpotViewModel@aed5.finishGame$1$3");
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("finishGame error ");
        sbLIZ.append(th);
        06Q7.LJ("AnchorLetsDanceBizViewModel", 02y4.LIZIZ(sbLIZ));
        C124510ryd.LIZLLL(afS26S1000000_24_I1.s0, "fail", th.getMessage(), 8);
        02xm.LIZIZ("AnchorLetsDanceMainSpotViewModel@aed5.finishGame$1$3");
    }

    public final void accept(Object obj) {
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
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
        }
    }
}
