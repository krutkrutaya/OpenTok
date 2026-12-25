package X;

import com.ss.android.ugc.aweme.multi.maker.ServicePluginAnchorMaker;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lgL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C91940lgL extends C02zD implements Function0<Map<String, String>> {
    public final /* synthetic */ ServicePluginAnchorMaker LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91940lgL(ServicePluginAnchorMaker servicePluginAnchorMaker) {
        super(0);
        this.LL = servicePluginAnchorMaker;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Map<String, String> invoke() {
        063X r1 = new 063X();
        this.LL.LJJLIIIJJIZ(r1);
        return r1.LIZ;
    }
}
