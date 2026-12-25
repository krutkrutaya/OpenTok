package X;

import com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.MixedRoundFloatingButtonAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.MixedRoundFloatingButtonAssem$initListener$3", f = "MixedRoundFloatingButtonAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lj3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93620lj3 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ MixedRoundFloatingButtonAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93620lj3(MixedRoundFloatingButtonAssem mixedRoundFloatingButtonAssem, InterfaceC252503z4<? super C93620lj3> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = mixedRoundFloatingButtonAssem;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C93620lj3(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixedRoundFloatingButtonAssem@59d2.initListener$3");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        this.LL.pt();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MixedRoundFloatingButtonAssem@59d2.initListener$3");
        return unit;
    }
}
