package X;

import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1NTp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C267771NTp extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 0klr LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267771NTp(String str, boolean z, 0klr r4, String str2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str2;
    }

    public final Object invoke(Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("page_name", "picture_detail");
        laneParams.plusAssign("module_name", "head_pic");
        laneParams.plusAssign("total_rank", this.LL);
        laneParams.plusAssign("is_video", this.LLJJIJI ? "1" : "0");
        laneParams.withParamsGroup(this.LLJJIJIIJIL.LIZIZ);
        0jvI.LIZJ(laneParams, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
