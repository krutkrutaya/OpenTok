package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCUnderLabelStandardBannerAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCUnderLabelStandardBannerAssem$hideBanner$1", f = "AIGCUnderLabelBannerAssemTrigger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lel, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C90960lel extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ AIGCUnderLabelStandardBannerAssem LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90960lel(AIGCUnderLabelStandardBannerAssem aIGCUnderLabelStandardBannerAssem, Function0<Unit> function0, InterfaceC252503z4<? super C90960lel> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = aIGCUnderLabelStandardBannerAssem;
        this.LLJJIJI = function0;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C90960lel(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCUnderLabelStandardBannerAssem@c46d.hideBanner$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        AIGCUnderLabelStandardBannerAssem aIGCUnderLabelStandardBannerAssem = this.LL;
        C563608fg.LIZ(aIGCUnderLabelStandardBannerAssem);
        aIGCUnderLabelStandardBannerAssem.Mt(05M3.LIZ(07Hl.LJ(11), "Feed", (Boolean) null, "aigc_underlabel_banner"));
        Function0<Unit> function0 = this.LLJJIJI;
        if (function0 != null) {
            function0.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCUnderLabelStandardBannerAssem@c46d.hideBanner$1");
        return unit;
    }
}
