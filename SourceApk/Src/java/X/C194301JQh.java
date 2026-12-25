package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.interaction.cohost.arch.InteractionSdkService$replaceAuxStreamSubscription$1", f = "InteractionSdkService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1JQh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C194301JQh extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C1K79 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ EnumC214931KBh LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194301JQh(C1K79 c1k79, String str, String str2, EnumC214931KBh enumC214931KBh, InterfaceC252503z4<? super C194301JQh> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c1k79;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = enumC214931KBh;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C194301JQh(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InteractionSdkService@7a33.replaceAuxStreamSubscription$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C1KBM c1kbmLJJ = this.LL.LJJ();
        if (c1kbmLJJ != null) {
            c1kbmLJJ.LJJJLZIJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InteractionSdkService@7a33.replaceAuxStreamSubscription$1");
        return unit;
    }
}
