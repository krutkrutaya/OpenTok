package X;

import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ixn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C78270ixn extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ Map<String, String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78270ixn(Map<String, String> map) {
        super(1);
        this.LL = map;
    }

    public final Object invoke(Object obj) {
        HashMap map = (HashMap) obj;
        Map<String, String> map2 = this.LL;
        if (map2 != null) {
            map.putAll(map2);
        }
        return Unit.LIZ;
    }
}
