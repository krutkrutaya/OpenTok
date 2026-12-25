package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.shopify.checkout.models.CartInfo;
import com.shopify.checkout.models.ProgressButtonStage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.checkout.CheckoutCoordinator$1$1$1", f = "CheckoutCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1R63, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R63 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CartInfo LL;
    public final /* synthetic */ C1R62 LLJJIJI;
    public final /* synthetic */ ProgressButtonStage LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1R63(CartInfo cartInfo, C1R62 c1r62, ProgressButtonStage progressButtonStage, 03z4<? super C1R63> r5) {
        super(2, r5);
        this.LL = cartInfo;
        this.LLJJIJI = c1r62;
        this.LLJJIJIIJIL = progressButtonStage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1R63(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C1R65 c1r65;
        02xm.LIZ("CheckoutCoordinator@e725.<init>$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        CartInfo cartInfo = this.LL;
        C059104Ua.LIZ.getClass();
        String json = GsonProtectorUtils.toJson(C059104Ua.LIZLLL(), cartInfo);
        C1R65 c1r652 = this.LLJJIJI.LIZLLL;
        if (c1r652 != null) {
            c1r652.LIZ(this.LLJJIJIIJIL, json);
        }
        if (this.LLJJIJIIJIL == ProgressButtonStage.Pay && (c1r65 = this.LLJJIJI.LIZLLL) != null) {
            c1r65.LJ(json);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CheckoutCoordinator@e725.<init>$1$1$1");
        return unit;
    }
}
