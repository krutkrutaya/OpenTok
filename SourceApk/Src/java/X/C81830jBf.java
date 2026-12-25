package X;

import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0jBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C81830jBf extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ Map<String, Object> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81830jBf(Map<String, ? extends Object> map, boolean z, int i) {
        super(1);
        this.LL = map;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        Map<String, Object> map = this.LL;
        if (map != null) {
            laneParams.putAll(map);
        }
        laneParams.plusAssign("is_retry", this.LLJJIJI ? "yes" : "no");
        laneParams.plusAssign("is_check_passed", Integer.valueOf(C0jBY.LIZ(this.LL)));
        laneParams.plusAssign("api_path", "/api/v1/shop/product_info/get");
        laneParams.plusAssign("preload_type", Integer.valueOf(this.LLJJIJIIJIL));
        laneParams.plusAssign("page_name", "product_detail");
        return Unit.LIZ;
    }
}
