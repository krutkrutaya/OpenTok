package X;

import com.ss.android.ugc.aweme.longpress.LPPProtocol;
import com.ss.android.ugc.aweme.longpress.LongPressComponent;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VE9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VE9 extends 02zD implements Function1<String, Boolean> {
    public final /* synthetic */ LPPProtocol LL;
    public final /* synthetic */ List<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VE9(LPPProtocol lPPProtocol, List<String> list) {
        super(1);
        this.LL = lPPProtocol;
        this.LLJJIJI = list;
    }

    public final Object invoke(Object obj) {
        LongPressComponent longPressComponent;
        LPPProtocol lPPProtocol = this.LL;
        List<String> list = this.LLJJIJI;
        LongPressComponent longPressComponentLIZ = lPPProtocol.LIZ((String) obj);
        boolean z = false;
        if (Intrinsics.LJI(longPressComponentLIZ.getNodeType(), "component") && (longPressComponentLIZ instanceof LongPressComponent) && (longPressComponent = longPressComponentLIZ) != null && Intrinsics.LJI(longPressComponent.type, "action")) {
            z = !03SI.LJJJJJL(longPressComponent.actionId, list);
        }
        return Boolean.valueOf(z);
    }
}
