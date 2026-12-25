package Y;

import X.02xm;
import X.0RnD;
import X.0SDI;
import X.AbstractC212091K0j;
import X.C03C7;
import X.C07k3;
import X.C1K19;
import X.C210061Jws;
import X.C210871JyB;
import X.C212221K0w;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.MGetUserLinkmicStatusResponse;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AfS0S0510100_36_I1 implements C03C7 {
    public final int $t;
    public long j6;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public boolean z5;

    public AfS0S0510100_36_I1(Object obj, Object obj2, Object obj3, Object obj4, boolean z, Object obj5, long j, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.z5 = z;
        this.l4 = obj5;
        this.j6 = j;
    }

    public static final void accept$0(AfS0S0510100_36_I1 afS0S0510100_36_I1, Object obj) {
        MGetUserLinkmicStatusResponse.ResponseData responseData;
        Map map;
        02xm.LIZ("BaseMultiCoHostInviteListPresenter@7cd8.apply$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        ((C07k3) afS0S0510100_36_I1.l0).element = 0RnD.LJIIL((baseResponse == null || (responseData = (MGetUserLinkmicStatusResponse.ResponseData) baseResponse.data) == null || (map = responseData.roomInfo) == null) ? null : (Room) map.get(Long.valueOf(((Room) afS0S0510100_36_I1.l1).getId())));
        C210871JyB c210871JyB = (C210871JyB) afS0S0510100_36_I1.l2;
        0SDI r6 = (0SDI) afS0S0510100_36_I1.l3;
        boolean z = afS0S0510100_36_I1.z5;
        String str = c210871JyB.LJII;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C210061Jws.LIZJ(c210871JyB, r6, z, str, (AbstractC212091K0j) afS0S0510100_36_I1.l4, afS0S0510100_36_I1.j6, ((C07k3) afS0S0510100_36_I1.l0).element);
        02xm.LIZIZ("BaseMultiCoHostInviteListPresenter@7cd8.apply$1");
    }

    public static final void accept$1(AfS0S0510100_36_I1 afS0S0510100_36_I1, Object obj) {
        MGetUserLinkmicStatusResponse.ResponseData responseData;
        Map map;
        02xm.LIZ("MultiCoHostHistoryPresenter@e856.apply$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        ((C07k3) afS0S0510100_36_I1.l0).element = 0RnD.LJIIL((baseResponse == null || (responseData = (MGetUserLinkmicStatusResponse.ResponseData) baseResponse.data) == null || (map = responseData.roomInfo) == null) ? null : (Room) map.get(Long.valueOf(((Room) afS0S0510100_36_I1.l1).getId())));
        C210061Jws.LIZJ((C210871JyB) afS0S0510100_36_I1.l2, (0SDI) afS0S0510100_36_I1.l3, afS0S0510100_36_I1.z5, _UrlKt.FRAGMENT_ENCODE_SET, (C212221K0w) afS0S0510100_36_I1.l4, afS0S0510100_36_I1.j6, ((C07k3) afS0S0510100_36_I1.l0).element);
        02xm.LIZIZ("MultiCoHostHistoryPresenter@e856.apply$1");
    }

    public static final void accept$2(AfS0S0510100_36_I1 afS0S0510100_36_I1, Object obj) {
        MGetUserLinkmicStatusResponse.ResponseData responseData;
        Map map;
        02xm.LIZ("MultiCoHostSearchPresenter@ec83.apply$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        ((C07k3) afS0S0510100_36_I1.l0).element = 0RnD.LJIIL((baseResponse == null || (responseData = (MGetUserLinkmicStatusResponse.ResponseData) baseResponse.data) == null || (map = responseData.roomInfo) == null) ? null : (Room) map.get(Long.valueOf(((Room) afS0S0510100_36_I1.l1).getId())));
        C210061Jws.LIZJ((C210871JyB) afS0S0510100_36_I1.l2, (0SDI) afS0S0510100_36_I1.l3, afS0S0510100_36_I1.z5, _UrlKt.FRAGMENT_ENCODE_SET, (C1K19) afS0S0510100_36_I1.l4, afS0S0510100_36_I1.j6, ((C07k3) afS0S0510100_36_I1.l0).element);
        02xm.LIZIZ("MultiCoHostSearchPresenter@ec83.apply$1");
    }

    @Override // X.C03C7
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
        }
    }
}
