package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS377S0200000_36_I1;

@09Vr(c = "com.bytedance.android.live.interaction.cohost.arch.InteractionSdkService$leave$2", f = "InteractionSdkService.kt", l = {1448}, m = "invokeSuspend")
/* renamed from: X.1K7Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K7Z extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public AwS377S0200000_36_I1 LL;
    public int LLJJIJI;
    public final /* synthetic */ C1K72 LLJJIJIIJIL;
    public final /* synthetic */ 0Xde LLJJIJIL;
    public final /* synthetic */ InterfaceC214031K7v LLJJJ;
    public final /* synthetic */ C1K79 LLJJJIL;
    public final /* synthetic */ C1K8X<C211871Jzn> LLJJJJ;
    public final /* synthetic */ C1KAC LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1K7Z(C1K72 c1k72, 0Xde r3, InterfaceC214031K7v interfaceC214031K7v, C1K79 c1k79, C1K8X<C211871Jzn> c1k8x, C1KAC c1kac, InterfaceC252503z4<? super C1K7Z> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = c1k72;
        this.LLJJIJIL = r3;
        this.LLJJJ = interfaceC214031K7v;
        this.LLJJJIL = c1k79;
        this.LLJJJJ = c1k8x;
        this.LLJJJJJIL = c1kac;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1K7Z(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x008b A[Catch: Exception -> 0x011c, CancellationException -> 0x011e, all -> 0x0170, TRY_ENTER, TryCatch #5 {CancellationException -> 0x011e, Exception -> 0x011c, all -> 0x0170, blocks: (B:6:0x0019, B:29:0x008b, B:35:0x00ae, B:36:0x00bb, B:63:0x0111, B:64:0x011b), top: B:97:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0111 A[Catch: Exception -> 0x011c, CancellationException -> 0x011e, all -> 0x0170, TRY_ENTER, TryCatch #5 {CancellationException -> 0x011e, Exception -> 0x011c, all -> 0x0170, blocks: (B:6:0x0019, B:29:0x008b, B:35:0x00ae, B:36:0x00bb, B:63:0x0111, B:64:0x011b), top: B:97:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0160  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K7Z.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
