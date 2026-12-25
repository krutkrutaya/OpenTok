package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.page.MiniOspFragment;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0jlk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C95560jlk extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ MiniOspFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95560jlk(boolean z, MiniOspFragment miniOspFragment) {
        super(1);
        this.LL = z;
        this.LLJJIJI = miniOspFragment;
    }

    public final Object invoke(Object obj) {
        HashMap map = (HashMap) obj;
        map.put("banner_name", "rights_text");
        map.put("is_clickable", Boolean.valueOf(this.LL));
        map.put("banner_position", "title");
        map.put("banner_text", "Secure payments");
        this.LLJJIJI.getClass();
        map.put("page_name", "mini_order_submit");
        return Unit.LIZ;
    }
}
