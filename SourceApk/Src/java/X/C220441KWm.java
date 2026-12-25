package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sharepanel.impl.relations.data.core.SupportSearchRelationModel$doRealSearchWithSDK$1$2", f = "SupportSearchRelationModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1KWm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C220441KWm extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 0Pta LL;
    public final /* synthetic */ List<IMContact> LLJJIJI;
    public final /* synthetic */ C03KJ<String> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ double LLJJJ;
    public final /* synthetic */ double LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220441KWm(0Pta r2, List<IMContact> list, C03KJ<String> c03kj, int i, double d, double d2, InterfaceC252503z4<? super C220441KWm> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = c03kj;
        this.LLJJIJIL = i;
        this.LLJJJ = d;
        this.LLJJJIL = d2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C220441KWm(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("SupportSearchRelationModel@b348.doRealSearchWithSDK$1$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        0PtY r3 = this.LL.LLJJLIIIJLLLLLLLZ;
        if (r3 != null) {
            r3.wt1(this.LLJJIJI, this.LLJJIJIIJIL.element, 07Hl.LJ(this.LLJJIJIL), 07Hl.LIZJ(this.LLJJJ), 07Hl.LIZJ(this.LLJJJIL));
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("SupportSearchRelationModel@b348.doRealSearchWithSDK$1$2");
        return unit;
    }
}
