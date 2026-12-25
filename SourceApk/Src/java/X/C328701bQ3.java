package X;

import com.ss.android.ugc.aweme.ecommerce.tts.addressedit.us.USAddressEditStrategyService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bQ3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C328701bQ3 extends 02zD implements Function1<Integer, Boolean> {
    public final /* synthetic */ USAddressEditStrategyService LL;
    public final /* synthetic */ 0kAv<Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C328701bQ3(USAddressEditStrategyService uSAddressEditStrategyService, 0kAv<Object> r3) {
        super(1);
        this.LL = uSAddressEditStrategyService;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(this.LL.LJII(((Number) obj).intValue(), -101, this.LLJJIJI));
    }
}
