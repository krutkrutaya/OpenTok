package X;

import Y.AObserverS98S0300000_21_I1;
import android.text.SpannableStringBuilder;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.ss.android.ugc.aweme.components.purchasebutton.PurchaseButtonParams;
import com.ss.android.ugc.aweme.components.purchaseoption.PricePacket;
import h3s.a;
import java.util.Collections;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.components.purchasebutton.PurchaseButtonComponentKt$PurchaseButtonComponent$2$buttonDisplayText$2$1", f = "PurchaseButtonComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lAa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C81250lAa extends AbstractC252903z8 implements Function2<023g<SpannableStringBuilder>, InterfaceC252503z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C0lAY LLJJIJI;
    public final /* synthetic */ PurchaseButtonParams LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81250lAa(C0lAY c0lAY, PurchaseButtonParams purchaseButtonParams, InterfaceC252503z4<? super C81250lAa> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c0lAY;
        this.LLJJIJIIJIL = purchaseButtonParams;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C81250lAa c81250lAa = new C81250lAa(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
        c81250lAa.LL = obj;
        return c81250lAa;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(023g<SpannableStringBuilder> r3, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(r3, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String str;
        PurchaseButtonParams purchaseButtonParams;
        PricePacket pricePacket;
        02xm.LIZ("PurchaseButtonComponentKt@c391.PurchaseButtonComponent$2$buttonDisplayText$2$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        023g r7 = (023g) this.LL;
        C0lAY c0lAY = this.LLJJIJI;
        if (c0lAY != null && (str = c0lAY.LIZ) != null && (purchaseButtonParams = this.LLJJIJIIJIL) != null && (pricePacket = purchaseButtonParams.originalPrice) != null) {
            Map<String, IapProductDetail> map = C81130l9o.LIZ;
            C81130l9o.LIZ(C030C.LIZ(), Collections.singletonList(new C81160l9r(str, pricePacket, purchaseButtonParams.discountedPrice))).observeForever(new AObserverS98S0300000_21_I1(c0lAY, purchaseButtonParams, r7, 2));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PurchaseButtonComponentKt@c391.PurchaseButtonComponent$2$buttonDisplayText$2$1");
        return unit;
    }
}
