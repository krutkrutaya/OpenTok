package Y;

import X.02xm;
import X.03C7;
import X.050n;
import X.0Sko;
import X.C0H10;
import X.C152340hFL;
import X.C2471410Sx;
import X.C26610Gwm;
import X.C28850H0y;
import X.C28860H0z;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.MarkUserResp;
import com.bytedance.android.livesdk.chatroom.model.UnmarkUserResp;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AfS18S0200100_19_I1 implements 03C7 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    public AfS18S0200100_19_I1(User user, C26610Gwm c26610Gwm, long j, int i) {
        this.$t = i;
        this.l0 = user;
        this.l1 = c26610Gwm;
        this.j2 = j;
    }

    public static final void accept$0(AfS18S0200100_19_I1 afS18S0200100_19_I1, Object obj) {
        MarkUserResp.Data data;
        02xm.LIZ("MarkUserManager@3cea.mark$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null && (data = (MarkUserResp.Data) baseResponse.data) != null) {
            ((User) afS18S0200100_19_I1.l0).isAnchorMarked = data.isAnchorMarked;
        }
        C2471410Sx.LJIILIIL(050n.LJIJJ(2131858611, new Object[]{0Sko.LIZ((User) afS18S0200100_19_I1.l0)}));
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_mark_viewer_toast");
        C26610Gwm c26610Gwm = (C26610Gwm) afS18S0200100_19_I1.l1;
        C0H10 c0h10 = c28860H0zLIZ.LIZ;
        if (c0h10 != null) {
            c0h10.LJFF(c26610Gwm);
        }
        c28860H0zLIZ.LJJIIZ("on", "status");
        c28860H0zLIZ.LJJIIZ("succeed", "type");
        c28860H0zLIZ.LIZ();
        C152340hFL.LIZIZ((User) afS18S0200100_19_I1.l0);
        C152340hFL.LIZ.onNext(new Pair(Long.valueOf(afS18S0200100_19_I1.j2), Boolean.TRUE));
        02xm.LIZIZ("MarkUserManager@3cea.mark$1");
    }

    public static final void accept$1(AfS18S0200100_19_I1 afS18S0200100_19_I1, Object obj) {
        UnmarkUserResp.Data data;
        02xm.LIZ("MarkUserManager@3cea.unmark$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null && (data = (UnmarkUserResp.Data) baseResponse.data) != null) {
            ((User) afS18S0200100_19_I1.l0).isAnchorMarked = data.isAnchorMarked;
        }
        C2471410Sx.LJIILIIL(050n.LJIJJ(2131858610, new Object[]{0Sko.LIZ((User) afS18S0200100_19_I1.l0)}));
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_mark_viewer_toast");
        C26610Gwm c26610Gwm = (C26610Gwm) afS18S0200100_19_I1.l1;
        C0H10 c0h10 = c28860H0zLIZ.LIZ;
        if (c0h10 != null) {
            c0h10.LJFF(c26610Gwm);
        }
        c28860H0zLIZ.LJJIIZ("off", "status");
        c28860H0zLIZ.LJJIIZ("succeed", "type");
        c28860H0zLIZ.LIZ();
        C152340hFL.LIZIZ((User) afS18S0200100_19_I1.l0);
        C152340hFL.LIZ.onNext(new Pair(Long.valueOf(afS18S0200100_19_I1.j2), Boolean.FALSE));
        02xm.LIZIZ("MarkUserManager@3cea.unmark$1");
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
