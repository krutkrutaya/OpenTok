package X;

import com.ss.android.ugc.aweme.story.feed.ad.StoryAdFakePlayerComponent;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.ad.StoryAdFakePlayerComponent$startClock$1", f = "StoryAdFakePlayerComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ifx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C309911Ifx extends 03z8 implements 038Y<033M, Integer, 03z4<? super Unit>, Object> {
    public /* synthetic */ 033M LL;
    public /* synthetic */ int LLJJIJI;
    public final /* synthetic */ StoryAdFakePlayerComponent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C309911Ifx(StoryAdFakePlayerComponent storyAdFakePlayerComponent, 03z4<? super C309911Ifx> r3) {
        super(3, r3);
        this.LLJJIJIIJIL = storyAdFakePlayerComponent;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        C309911Ifx c309911Ifx = new C309911Ifx(this.LLJJIJIIJIL, (03z4) obj3);
        c309911Ifx.LL = (033M) obj;
        c309911Ifx.LLJJIJI = iIntValue;
        return c309911Ifx.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("StoryAdFakePlayerComponent@bb3a.startClock$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r1 = this.LL;
        int i = this.LLJJIJI;
        this.LLJJIJIIJIL.ft();
        03SW.LJFF(r1);
        InterfaceC309931Ifz interfaceC309931IfzYs = this.LLJJIJIIJIL.Ys();
        if (interfaceC309931IfzYs != null) {
            interfaceC309931IfzYs.LJFF(this.LLJJIJIIJIL.LLJLIL);
        }
        this.LLJJIJIIJIL.Xs(i * 300);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("StoryAdFakePlayerComponent@bb3a.startClock$1");
        return unit;
    }
}
