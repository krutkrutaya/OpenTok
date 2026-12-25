package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCOverLabelBannerAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCOverLabelBannerAssem$hideView$1", f = "AIGCOverLabelBannerAssemTrigger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C91000lep extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ AIGCOverLabelBannerAssem LL;
    public final /* synthetic */ 05MO LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91000lep(AIGCOverLabelBannerAssem aIGCOverLabelBannerAssem, 05MO r3, InterfaceC252503z4<? super C91000lep> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = aIGCOverLabelBannerAssem;
        this.LLJJIJI = r3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C91000lep(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCOverLabelBannerAssem@c4bb.hideView$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        0BC0 r1 = this.LL.LLJLILLLLZIIL;
        if (r1 != null) {
            C334207hg.LJ(r1, 8, this.LLJJIJI);
        }
        C334207hg.LJ(this.LL.getContainerView(), 8, this.LLJJIJI);
        C334207hg.LJ(this.LL.getContentView(), 8, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCOverLabelBannerAssem@c4bb.hideView$1");
        return unit;
    }
}
