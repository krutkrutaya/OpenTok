package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1NfN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NfN extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ 0klq LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NfN(0klq r2, String str, long j, String str2) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str2;
    }

    public final Object invoke(Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(this.LL.LIZIZ);
        laneParams.plusAssign("page_name", "product_detail");
        laneParams.plusAssign("module_name", "head_pic");
        ProductPackStruct productPackStruct = this.LL.LJIIL;
        laneParams.plusAssign("product_id", productPackStruct != null ? productPackStruct.productId : null);
        laneParams.plusAssign("head_pic_content_id", this.LLJJIJI);
        laneParams.plusAssign("loading_latency", Long.valueOf(this.LLJJIJIIJIL));
        laneParams.plusAssign("render_type", this.LLJJIJIL);
        return Unit.LIZ;
    }
}
