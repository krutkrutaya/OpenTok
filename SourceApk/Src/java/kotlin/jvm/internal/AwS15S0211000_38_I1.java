package kotlin.jvm.internal;

import X.02zD;
import X.0AEK;
import X.C275111NnJ;
import X.C275271NnZ;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.item.video.VideoItemVO;
import com.ss.android.ugc.aweme.ecommerce.model.AwemePruningModel;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS15S0211000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S0211000_38_I1(int i, AwemePruningModel awemePruningModel, Long l, boolean z, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = awemePruningModel;
        this.i3 = i;
        this.z2 = z;
        this.l1 = l;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S0211000_38_I1(C275111NnJ c275111NnJ, int i, boolean z, C275271NnZ c275271NnZ, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c275111NnJ;
        this.i3 = i;
        this.z2 = z;
        this.l1 = c275271NnZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$0(AwS15S0211000_38_I1 awS15S0211000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        VideoItemVO videoItemVO = (VideoItemVO) ((C275111NnJ) awS15S0211000_38_I1.l0).LLJJIJIL;
        laneParams.plusAssign("video_type", videoItemVO != null ? videoItemVO.type : null);
        laneParams.plusAssign("is_first_show", awS15S0211000_38_I1.i3 == 0 ? "1" : "0");
        laneParams.plusAssign("position_rank", Integer.valueOf(awS15S0211000_38_I1.i3));
        laneParams.plusAssign("page_name", "product_detail");
        laneParams.plusAssign("module_name", "head_pic");
        laneParams.plusAssign("page_show_type", awS15S0211000_38_I1.z2 ? "full_screen" : "half_screen");
        laneParams.plusAssign("video_id", ((C275271NnZ) awS15S0211000_38_I1.l1).getVideoId());
        laneParams.plusAssign("video_show_type", "main");
        laneParams.plusAssign("video_whole_duration", Integer.valueOf(((C275271NnZ) awS15S0211000_38_I1.l1).getDuration()));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS15S0211000_38_I1 awS15S0211000_38_I1, Object obj) {
        String str;
        String string;
        String str2;
        0AEK r4 = (0AEK) obj;
        r4.LIZLLL("EVENT_ORIGIN_FEATURE", "TEMAI");
        AwemePruningModel awemePruningModel = (AwemePruningModel) awS15S0211000_38_I1.l0;
        String str3 = "";
        if (awemePruningModel == null || (str = awemePruningModel.eventType) == null) {
            str = "";
        }
        r4.LIZLLL("enter_from", str);
        AwemePruningModel awemePruningModel2 = (AwemePruningModel) awS15S0211000_38_I1.l0;
        if (awemePruningModel2 != null && (str2 = awemePruningModel2.authorUid) != null) {
            str3 = str2;
        }
        r4.LIZLLL("author_id", str3);
        r4.LIZLLL("item_order", String.valueOf(awS15S0211000_38_I1.i3 + 1));
        r4.LIZLLL("is_success", Integer.valueOf(awS15S0211000_38_I1.z2 ? 1 : 0));
        r4.LIZLLL("is_from_comment", "1");
        Long l = (Long) awS15S0211000_38_I1.l1;
        if (l == null || (string = l.toString()) == null) {
            string = "-1";
        }
        r4.LIZLLL("click_to_show_duration", string);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
