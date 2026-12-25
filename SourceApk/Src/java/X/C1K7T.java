package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.interaction.cohost.arch.invitation.CoHostInvitationCommand$replyInvite$3", f = "CoHostInvitationCommand.kt", l = {465}, m = "invokeSuspend")
/* renamed from: X.1K7T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K7T extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1K8Y LLJJIJI;
    public final /* synthetic */ InterfaceC214031K7v LLJJIJIIJIL;
    public final /* synthetic */ AbstractC216891KIv LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1K7T(C1K8Y c1k8y, InterfaceC214031K7v interfaceC214031K7v, AbstractC216891KIv abstractC216891KIv, Function0<Unit> function0, Function1<? super Throwable, Unit> function1, InterfaceC252503z4<? super C1K7T> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c1k8y;
        this.LLJJIJIIJIL = interfaceC214031K7v;
        this.LLJJIJIL = abstractC216891KIv;
        this.LLJJJ = function0;
        this.LLJJJIL = function1;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1K7T(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008b A[Catch: all -> 0x0138, TRY_LEAVE, TryCatch #2 {all -> 0x0138, blocks: (B:15:0x0031, B:17:0x003d, B:22:0x004b, B:25:0x0053, B:30:0x0062, B:31:0x0064, B:33:0x006c, B:39:0x007c, B:40:0x007e, B:42:0x008b, B:26:0x0056, B:19:0x0041, B:21:0x0049), top: B:101:0x0031 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00f7 A[Catch: all -> 0x0136, TryCatch #1 {all -> 0x0136, blocks: (B:43:0x009b, B:44:0x00a4, B:46:0x00a8, B:48:0x00ac, B:50:0x00c0, B:56:0x00d8, B:53:0x00d0, B:55:0x00d4, B:57:0x00dd, B:59:0x00f7, B:60:0x010a, B:62:0x010e, B:63:0x0123), top: B:100:0x009b }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x010a A[Catch: all -> 0x0136, TryCatch #1 {all -> 0x0136, blocks: (B:43:0x009b, B:44:0x00a4, B:46:0x00a8, B:48:0x00ac, B:50:0x00c0, B:56:0x00d8, B:53:0x00d0, B:55:0x00d4, B:57:0x00dd, B:59:0x00f7, B:60:0x010a, B:62:0x010e, B:63:0x0123), top: B:100:0x009b }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x017d A[Catch: all -> 0x018e, CancellationException -> 0x01d2, TRY_ENTER, TryCatch #0 {CancellationException -> 0x01d2, blocks: (B:5:0x0014, B:74:0x017d, B:75:0x0183, B:76:0x018d, B:69:0x015b), top: B:99:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0183 A[Catch: all -> 0x018e, CancellationException -> 0x01d2, TryCatch #0 {CancellationException -> 0x01d2, blocks: (B:5:0x0014, B:74:0x017d, B:75:0x0183, B:76:0x018d, B:69:0x015b), top: B:99:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01bd  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r28) {
        /*
            Method dump skipped, instructions count: 468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K7T.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
