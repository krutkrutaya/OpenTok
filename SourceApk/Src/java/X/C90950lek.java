package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCOverLabelStandardBannerAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCOverLabelStandardBannerAssem$onBannerDismissed$1", f = "AIGCOverLabelBannerAssemTrigger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C90950lek extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ AIGCOverLabelStandardBannerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90950lek(AIGCOverLabelStandardBannerAssem aIGCOverLabelStandardBannerAssem, InterfaceC252503z4<? super C90950lek> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = aIGCOverLabelStandardBannerAssem;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C90950lek(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCOverLabelStandardBannerAssem@4.onBannerDismissed$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        AIGCOverLabelStandardBannerAssem aIGCOverLabelStandardBannerAssem = this.LL;
        C563608fg.LIZ(aIGCOverLabelStandardBannerAssem);
        aIGCOverLabelStandardBannerAssem.Mt(05M3.LIZ(07Hl.LJ(11), "Feed", (Boolean) null, "aigc_overlabel_banner"));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCOverLabelStandardBannerAssem@4.onBannerDismissed$1");
        return unit;
    }
}
