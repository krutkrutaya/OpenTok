package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCUnderLabelBannerAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCUnderLabelBannerAssem$displayView$2", f = "AIGCUnderLabelBannerAssemTrigger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0len, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C90980len extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ AIGCUnderLabelBannerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90980len(AIGCUnderLabelBannerAssem aIGCUnderLabelBannerAssem, InterfaceC252503z4<? super C90980len> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = aIGCUnderLabelBannerAssem;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C90980len(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCUnderLabelBannerAssem@796f.displayView$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        00fM.LJLLILLLL(0, this.LL.getContainerView());
        00fM.LJLLILLLL(0, this.LL.getContentView());
        0BC0 r0 = this.LL.LLJLILLLLZIIL;
        if (r0 != null) {
            00fM.l(r0, 0);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCUnderLabelBannerAssem@796f.displayView$2");
        return unit;
    }
}
