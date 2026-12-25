package X;

import com.ss.android.ugc.aweme.homepage.ui.view.tab.bottom.publishtab.PublishBottomTabViewFactory;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.homepage.ui.view.tab.bottom.publishtab.PublishBottomTabViewFactory$initViews$3", f = "PublishBottomTabViewFactory.kt", l = {163}, m = "invokeSuspend")
/* renamed from: X.07dy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C325607dy extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PublishBottomTabViewFactory LLJJIJI;
    public final /* synthetic */ 060b LLJJIJIIJIL;
    public final /* synthetic */ 02LM LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C325607dy(PublishBottomTabViewFactory publishBottomTabViewFactory, 060b r3, 02LM r4, InterfaceC252503z4<? super C325607dy> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = publishBottomTabViewFactory;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C325607dy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("PublishBottomTabViewFactory@2e1c.initViews$3");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            PublishBottomTabViewFactory publishBottomTabViewFactory = this.LLJJIJI;
            C07eO c07eO = new C07eO(publishBottomTabViewFactory);
            this.LL = 1;
            publishBottomTabViewFactory.getClass();
            obj = C040A.LJI(this, C03M1.LIZJ, new C07eW(c07eO, null));
            if (obj == objLJFF) {
                02xm.LIZIZ("PublishBottomTabViewFactory@2e1c.initViews$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            06FX.LIZ(new 0bbH(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL), "nuj_premain", false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PublishBottomTabViewFactory@2e1c.initViews$3");
        return unit;
    }
}
