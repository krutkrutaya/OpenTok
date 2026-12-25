package X;

import com.bytedance.retrofit2.mime.TypedByteArray;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.CheckoutApiService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.Charsets;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.CheckoutNetworkServiceImpl$execute$2", f = "CheckoutNetworkServiceImpl.kt", l = {41}, m = "invokeSuspend")
/* renamed from: X.106j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24128106j extends 03z8 implements Function2<033M, 03z4<? super 0wfx<? extends CheckoutSession>>, Object> {
    public int LL;
    public final /* synthetic */ C24130106l LLJJIJI;
    public final /* synthetic */ C24129106k LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24128106j(C24130106l c24130106l, C24129106k c24129106k, 03z4<? super C24128106j> r4) {
        super(2, r4);
        this.LLJJIJI = c24130106l;
        this.LLJJIJIIJIL = c24129106k;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C24128106j(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0wfx r11;
        02xm.LIZ("CheckoutNetworkServiceImpl@e99.execute$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                CheckoutApiService checkoutApiService = (CheckoutApiService) this.LLJJIJI.LIZ.getValue();
                C24129106k c24129106k = this.LLJJIJIIJIL;
                String str = c24129106k.LIZ;
                Map<String, String> map = c24129106k.LIZIZ;
                TypedByteArray typedByteArray = new TypedByteArray("application/json", c24129106k.LIZJ.getBytes(Charsets.UTF_8), new String[0]);
                this.LL = 1;
                obj = checkoutApiService.getCheckout(str, map, typedByteArray, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("CheckoutNetworkServiceImpl@e99.execute$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r11 = (0wfx) obj;
        } catch (Throwable th) {
            r11 = new 0wfz(th);
        }
        02xm.LIZIZ("CheckoutNetworkServiceImpl@e99.execute$2");
        return r11;
    }
}
