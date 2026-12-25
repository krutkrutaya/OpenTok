package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.list.ISeaListHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.track.SeaGodaV1TrackHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.CommonParamsContext;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NnQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C275181NnQ extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ SeaGodaV1TrackHelper LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C275191NnR LLJJJ;
    public final /* synthetic */ Map<String, Object> LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275181NnQ(SeaGodaV1TrackHelper seaGodaV1TrackHelper, boolean z, String str, String str2, C275191NnR c275191NnR, Map<String, ? extends Object> map, int i) {
        super(1);
        this.LL = seaGodaV1TrackHelper;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = c275191NnR;
        this.LLJJJIL = map;
        this.LLJJJJ = i;
    }

    public final Object invoke(Object obj) {
        Boolean boolQ02;
        Map mapLIZIZ;
        LaneParams laneParams = (LaneParams) obj;
        CommonParamsContext commonParamsContext = (CommonParamsContext) this.LL.LLJJJIL.getValue();
        if (commonParamsContext != null && (mapLIZIZ = commonParamsContext.LIZIZ()) != null) {
            laneParams.withParamsGroup(mapLIZIZ);
        }
        Map<String, ? extends Object> map = this.LL.LLJJLIIIJLLLLLLLZ;
        if (map != null) {
            laneParams.withNotCheckParams(map);
        }
        laneParams.plusAssign("page_name", "product_detail");
        laneParams.plusAssign("module_name", "head_pic");
        laneParams.plusAssign("page_show_type", this.LLJJIJI ? "full_screen" : "half_screen");
        laneParams.plusAssign("glide_direction", this.LLJJIJIIJIL);
        laneParams.plusAssign("photo_show_type", this.LLJJIJIL);
        laneParams.put("is_video", Intrinsics.LJI(this.LLJJJ.LJIJJLI.LIZ, "video_style") ? "1" : "0");
        ISeaListHelper iSeaListHelperLIZ = this.LL.LIZ();
        if (iSeaListHelperLIZ != null && (boolQ02 = iSeaListHelperLIZ.Q02()) != null) {
            laneParams.put("is_first_glide", Integer.valueOf(boolQ02.booleanValue() ? 1 : 0));
        }
        Map<String, Object> map2 = this.LLJJJIL;
        if (map2 != null) {
            laneParams.putAll(map2);
        }
        laneParams.putAll(this.LL.LIZIZ(this.LLJJJJ));
        return Unit.LIZ;
    }
}
