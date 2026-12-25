package X;

import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Nho, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C271701Nho extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ AnchorProductInfo LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271701Nho(String str, String str2, int i, AnchorProductInfo anchorProductInfo) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = anchorProductInfo;
    }

    public final Object invoke(Object obj) {
        HashMap map = (HashMap) obj;
        map.put("product_id", this.LL);
        map.put("seller_id", this.LLJJIJI);
        map.put("review_cnt", Integer.valueOf(this.LLJJIJIIJIL));
        AnchorProductInfo anchorProductInfo = this.LLJJIJIL;
        map.put("product_info", anchorProductInfo != null ? 06ke.LJIIIIZZ(anchorProductInfo) : null);
        return Unit.LIZ;
    }
}
