package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS54S0000100_41_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.diversion.pdpshare.EcSearchOutOfAppManager$tryRedirectShopPdpToShopSearch$1$1$1", f = "EcSearchOutOfAppManager.kt", l = {109}, m = "invokeSuspend")
/* renamed from: X.1TZO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TZO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 01PC LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TZO(long j, 01PC r4, Function0<Unit> function0, 03z4<? super C1TZO> r6) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1TZO(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcSearchOutOfAppManager@382f.tryRedirectShopPdpToShopSearch$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("EcSearchOutOfAppManager@382f.tryRedirectShopPdpToShopSearch$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJIIJIL.LIZ(false, true)) {
            0F5U.LIZ("diversion_request_timeout", new AwS54S0000100_41_I1(this.LLJJIJI, 0));
            this.LLJJIJIL.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcSearchOutOfAppManager@382f.tryRedirectShopPdpToShopSearch$1$1$1");
        return unit;
    }
}
