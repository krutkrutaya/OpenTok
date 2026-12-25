package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CustomDotResponseV2;
import h3s.a;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2$requestReachCfg$3$1$requestDeferred$1", f = "CustomDotVMV2.kt", l = {389}, m = "invokeSuspend")
/* renamed from: X.07Uf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C300307Uf extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super CustomDotResponseV2>, Object> {
    public int LL;
    public final /* synthetic */ C07US LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;
    public final /* synthetic */ Function2<Boolean, InterfaceC252503z4<? super 06GO<Response<CustomDotResponseV2>>>, Object> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C300307Uf(C07US c07us, Map<String, Object> map, Function2<? super Boolean, ? super InterfaceC252503z4<? super 06GO<Response<CustomDotResponseV2>>>, ? extends Object> function2, boolean z, InterfaceC252503z4<? super C300307Uf> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c07us;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = function2;
        this.LLJJJ = z;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C300307Uf(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super CustomDotResponseV2> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Response response;
        Object obj2;
        02xm.LIZ("CustomDotVMV2@ba3d.requestReachCfg$3$1$requestDeferred$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        Object obj3 = null;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C300907Ul c300907Ul = C300907Ul.LIZ;
            EnumC301307Up enumC301307Up = EnumC301307Up.TRIGGER_REQUEST;
            C07US c07us = this.LLJJIJI;
            Map<String, Object> map = this.LLJJIJIIJIL;
            c300907Ul.getClass();
            C300907Ul.LIZJ(enumC301307Up, c07us, true, map, null);
            C07V6 c07v6 = new C07V6(this.LLJJIJIL, this.LLJJJ, null);
            this.LL = 1;
            obj = C07V7.LIZJ("mall", null, this, c07v6);
            if (obj == objLJFF) {
                02xm.LIZIZ("CustomDotVMV2@ba3d.requestReachCfg$3$1$requestDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        06GO r9 = (06GO) obj;
        if (r9 != null && (response = (Response) r9.LIZIZ) != null && response.isCodeOK() && (obj2 = response.data) != null) {
            obj3 = obj2;
        }
        02xm.LIZIZ("CustomDotVMV2@ba3d.requestReachCfg$3$1$requestDeferred$1");
        return obj3;
    }
}
