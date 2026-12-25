package Y;

import X.06pK;
import X.0qT2;
import X.C03CB;
import X.C230941KpS;
import X.C230951KpT;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.CloudDraftItemManager;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardTemplateCreateResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import webcast.data.multi_guest_play.NoticeboardTemplate;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AkS33S1000000_36_I1 implements C03CB {
    public final int $t;
    public String s0;

    public AkS33S1000000_36_I1(String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public static final Object apply$0(AkS33S1000000_36_I1 akS33S1000000_36_I1, Object obj) {
        BaseResponse baseResponse = (BaseResponse) obj;
        for (C230951KpT c230951KpT : C230941KpS.LIZIZ.LIZ().LJI(akS33S1000000_36_I1.s0)) {
            NoticeboardTemplate noticeboardTemplate = ((NoticeboardTemplateCreateResponse.ResponseData) baseResponse.data).template;
            c230951KpT.LJIIL = noticeboardTemplate != null ? Long.valueOf(noticeboardTemplate.noticeboardTemplateId) : null;
        }
        C230941KpS.LIZIZ.LIZ().LJIILJJIL();
        return baseResponse;
    }

    public static final Object apply$1(AkS33S1000000_36_I1 akS33S1000000_36_I1, Object obj) {
        BPEAHandler bPEAHandler = CloudDraftItemManager.LIZ;
        return 06pK.LJII(new 0qT2((String) obj, akS33S1000000_36_I1.s0));
    }

    public static final Object apply$2(AkS33S1000000_36_I1 akS33S1000000_36_I1, Object obj) {
        BPEAHandler bPEAHandler = CloudDraftItemManager.LIZ;
        return 06pK.LJII(new 0qT2((String) obj, akS33S1000000_36_I1.s0));
    }

    @Override // X.C03CB
    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            default:
                return null;
        }
    }
}
