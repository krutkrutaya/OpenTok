package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCOverLabelBannerAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCOverLabelBannerAssem$displayView$2", f = "AIGCOverLabelBannerAssemTrigger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0leo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C90990leo extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ AIGCOverLabelBannerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90990leo(AIGCOverLabelBannerAssem aIGCOverLabelBannerAssem, InterfaceC252503z4<? super C90990leo> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = aIGCOverLabelBannerAssem;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C90990leo(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCOverLabelBannerAssem@c4bb.displayView$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        00fM.LJLLILLLL(0, this.LL.getContainerView());
        00fM.LJLLILLLL(0, this.LL.getContentView());
        0BC0 r0 = this.LL.LLJLILLLLZIIL;
        if (r0 != null) {
            00fM.l(r0, 0);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCOverLabelBannerAssem@c4bb.displayView$2");
        return unit;
    }
}
