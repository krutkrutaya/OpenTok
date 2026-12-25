package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.PlayListStandardBannerAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.PlayListStandardBannerAssem$onPlayNextClick$1", f = "PlayListStandardBannerAssem.kt", l = {335}, m = "invokeSuspend")
/* renamed from: X.0lqC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98050lqC extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC98060lqD LLJJIJI;
    public final /* synthetic */ PlayListStandardBannerAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98050lqC(InterfaceC98060lqD interfaceC98060lqD, PlayListStandardBannerAssem playListStandardBannerAssem, InterfaceC252503z4<? super C98050lqC> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = interfaceC98060lqD;
        this.LLJJIJIIJIL = playListStandardBannerAssem;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C98050lqC(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayListStandardBannerAssem@d21e.onPlayNextClick$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C03NK c03nk = C03M1.LIZJ;
            C98030lqA c98030lqA = new C98030lqA(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (C040A.LJI(this, c03nk, c98030lqA) == objLJFF) {
                02xm.LIZIZ("PlayListStandardBannerAssem@d21e.onPlayNextClick$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayListStandardBannerAssem@d21e.onPlayNextClick$1");
        return unit;
    }
}
