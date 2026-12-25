package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.interaction.cohost.quick.QuickCoHostSdkAdapter$cancelCompletedSearch$1", f = "QuickCoHostSdkAdapter.kt", l = {738}, m = "invokeSuspend")
/* renamed from: X.1K7g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C213881K7g extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EnumC214201K8m LLJJIJI;
    public final /* synthetic */ C1K7N LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C1K6D LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213881K7g(EnumC214201K8m enumC214201K8m, C1K7N c1k7n, long j, String str, C1K6D c1k6d, InterfaceC252503z4<? super C213881K7g> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = enumC214201K8m;
        this.LLJJIJIIJIL = c1k7n;
        this.LLJJIJIL = j;
        this.LLJJJ = str;
        this.LLJJJIL = c1k6d;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C213881K7g(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x010d  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C213881K7g.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
