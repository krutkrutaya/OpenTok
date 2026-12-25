package Y;

import X.02xm;
import X.06Q7;
import X.0J9T;
import X.C03C7;
import X.C197731Jcz;
import X.C1JUK;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.ResumeResponse;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostListUser;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AfS112S0000000_36_I1 implements C03C7 {
    public final int $t;

    public AfS112S0000000_36_I1(int i) {
        this.$t = i;
    }

    public static final void accept$0(AfS112S0000000_36_I1 afS112S0000000_36_I1, Object obj) {
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.1Jcz] */
    public static final void accept$1(AfS112S0000000_36_I1 afS112S0000000_36_I1, Object obj) {
        BaseResponse baseResponse = (BaseResponse) obj;
        Object obj2 = baseResponse.data;
        if (obj2 != null) {
            ResumeResponse.ResponseData responseData = (ResumeResponse.ResponseData) obj2;
            if (responseData.isResume) {
                0J9T.LJI().LJIIL().LJLJL(responseData.channelId);
                final List list = ((ResumeResponse.ResponseData) baseResponse.data).users;
                ?? r2 = new Object(list) { // from class: X.1Jcz
                    public final List<CohostListUser> LIZ;

                    {
                        this.LIZ = list;
                    }
                };
                06Q7.LIZIZ("LinkControlPresenter", "try resume cohost");
                0J9T.LJII().LLLLII((C197731Jcz) r2);
            }
        }
    }

    public static final void accept$2(AfS112S0000000_36_I1 afS112S0000000_36_I1, Object obj) {
        C1JUK.LIZ.LLILLIZIL("resume");
    }

    public static final void accept$3(AfS112S0000000_36_I1 afS112S0000000_36_I1, Object obj) {
        02xm.LIZ("AnchorLinkSettingApiWrapper@e6d5.getAnchorLinkMicUserSetting$2L");
        02xm.LIZIZ("AnchorLinkSettingApiWrapper@e6d5.getAnchorLinkMicUserSetting$2L");
    }

    public static final void accept$4(AfS112S0000000_36_I1 afS112S0000000_36_I1, Object obj) {
        02xm.LIZ("MultiCoHostSettingApiUtil@9cbe.getAnchorLinkMicUserSetting$2L");
        02xm.LIZIZ("MultiCoHostSettingApiUtil@9cbe.getAnchorLinkMicUserSetting$2L");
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
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
        }
    }
}
