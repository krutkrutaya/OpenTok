package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.component.playablecomponent.AnolePlayableComponentExtKt$parseGeckoAndLoadUrl$1$3", f = "AnolePlayableComponentExt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lFu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82750lFu extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 1RIC LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82750lFu(1RIC r2, InterfaceC252503z4 interfaceC252503z4, boolean z, boolean z2) {
        super(2, interfaceC252503z4);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C82750lFu(this.LL, interfaceC252503z4, this.LLJJIJI, this.LLJJIJIIJIL);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AnolePlayableComponentExtKt@32dd.parseGeckoAndLoadUrl$1$3");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        1RIB.LJFF(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AnolePlayableComponentExtKt@32dd.parseGeckoAndLoadUrl$1$3");
        return unit;
    }
}
