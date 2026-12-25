package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.ecommerce.base.osp.auction.AuctionAddressPayVM;
import com.ss.android.ugc.aweme.ecommerce.base.osp.auction.PaymentInfoItem;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS17S1400000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.jsb.impl.EcSavePrefillPaymentMethod$handle$1", f = "EcSavePrefillPaymentMethod.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0jcY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89860jcY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0D6P LL;
    public final /* synthetic */ 0CeB LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ PaymentInfoItem LLJJJIL;
    public final /* synthetic */ 0DQV LLJJJJ;
    public final /* synthetic */ CompletionBlock<0DQh> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89860jcY(0D6P r2, 0CeB r3, 02LM r4, boolean z, String str, PaymentInfoItem paymentInfoItem, 0DQV r8, CompletionBlock<0DQh> completionBlock, 03z4<? super C89860jcY> r10) {
        super(2, r10);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = z;
        this.LLJJJ = str;
        this.LLJJJIL = paymentInfoItem;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = completionBlock;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C89860jcY(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcSavePrefillPaymentMethod@770c.handle$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.LLJJIJI || ((0B1w) this.LL).IBridgeSdkContext != this.LLJJIJI || this.LLJJIJIIJIL.isFinishing() || this.LLJJIJIIJIL.isDestroyed() || (this.LLJJIJIL && this.LLJJIJIIJIL.getSupportFragmentManager().LJLJJL())) {
            0D6P.LIZJ(this.LLJJJJJIL, this.LLJJJ, "rejected", "service_unavailable");
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EcSavePrefillPaymentMethod@770c.handle$1");
            return unit;
        }
        WeakHashMap weakHashMap = 0D6P.LLJJIJIIJIL;
        0CeB r0 = this.LLJJIJI;
        Object c89870jcZ = weakHashMap.get(r0);
        if (c89870jcZ == null) {
            c89870jcZ = new C89870jcZ();
            weakHashMap.put(r0, c89870jcZ);
        }
        C89870jcZ c89870jcZ2 = (C89870jcZ) c89870jcZ;
        String str = this.LLJJJ;
        if (c89870jcZ2.LIZ != null || c89870jcZ2.LIZIZ.contains(str)) {
            0D6P.LIZJ(this.LLJJJJJIL, this.LLJJJ, "rejected", "busy_or_duplicate");
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("EcSavePrefillPaymentMethod@770c.handle$1");
            return unit2;
        }
        c89870jcZ2.LIZ = str;
        0D6P.LIZJ(this.LLJJJJJIL, this.LLJJJ, "accepted", (String) null);
        02LM r14 = this.LLJJIJIIJIL;
        PaymentInfoItem paymentInfoItem = this.LLJJJIL;
        Number liveGameplay = this.LLJJJJ.getLiveGameplay();
        Integer numLJ = liveGameplay != null ? C362707Hl.LJ(liveGameplay.intValue()) : null;
        String addressId = this.LLJJJJ.getAddressId();
        AwS17S1400000_20_I1 awS17S1400000_20_I1 = new AwS17S1400000_20_I1(this.LLJJIJIIJIL, c89870jcZ2, this.LLJJJ, this.LL, this.LLJJIJI, 18);
        new AuctionAddressPayVM().Wa3(r14, null, new AwS510S0100000_20_I1(awS17S1400000_20_I1, 190), new AwS510S0100000_20_I1(awS17S1400000_20_I1, 191), new C0jZV(paymentInfoItem, numLJ, addressId, awS17S1400000_20_I1));
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("EcSavePrefillPaymentMethod@770c.handle$1");
        return unit3;
    }
}
