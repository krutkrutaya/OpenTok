package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.item.video.VideoItemVO;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1NnY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C275261NnY extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ C275111NnJ LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C275271NnZ LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275261NnY(C275111NnJ c275111NnJ, int i, boolean z, C275271NnZ c275271NnZ, boolean z2) {
        super(1);
        this.LL = c275111NnJ;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c275271NnZ;
        this.LLJJJ = z2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        VideoItemVO videoItemVO = (VideoItemVO) this.LL.LLJJIJIL;
        laneParams.plusAssign("video_type", videoItemVO != null ? videoItemVO.type : null);
        laneParams.plusAssign("is_first_show", this.LLJJIJI == 0 ? "1" : "0");
        laneParams.plusAssign("position_rank", Integer.valueOf(this.LLJJIJI));
        laneParams.plusAssign("page_name", "product_detail");
        laneParams.plusAssign("module_name", "head_pic");
        laneParams.plusAssign("position_rank", Integer.valueOf(this.LLJJIJI));
        laneParams.plusAssign("page_show_type", this.LLJJIJIIJIL ? "full_screen" : "half_screen");
        laneParams.plusAssign("video_id", this.LLJJIJIL.getVideoId());
        laneParams.plusAssign("video_show_type", "main");
        laneParams.plusAssign("duration", Integer.valueOf(this.LLJJIJIL.getPlayProgress()));
        laneParams.plusAssign("is_play_finish", this.LLJJJ ? "1" : "0");
        return Unit.LIZ;
    }
}
