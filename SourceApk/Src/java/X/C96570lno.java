package X;

import com.ss.android.ugc.aweme.cache.FollowingLivePreloadCoordinator;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.cache.FollowingLivePreloadCoordinator$requestFeed$1", f = "FollowingLivePreloadCoordinator.kt", l = {185}, m = "invokeSuspend")
/* renamed from: X.0lno, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C96570lno extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FollowingLivePreloadCoordinator LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96570lno(FollowingLivePreloadCoordinator followingLivePreloadCoordinator, String str, InterfaceC252503z4<? super C96570lno> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = followingLivePreloadCoordinator;
        this.LLJJIJIIJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C96570lno(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0076 A[Catch: Exception -> 0x00c6, TimeoutException -> 0x0120, CancellationException -> 0x0138, TryCatch #2 {CancellationException -> 0x0138, TimeoutException -> 0x0120, Exception -> 0x00c6, blocks: (B:15:0x0036, B:16:0x0039, B:18:0x003d, B:19:0x0046, B:21:0x004c, B:23:0x005b, B:31:0x006a, B:33:0x0070, B:35:0x0076, B:37:0x007c, B:38:0x008e, B:40:0x0094, B:42:0x00a0, B:43:0x00a6, B:45:0x00ac, B:47:0x00b2, B:48:0x00b8, B:49:0x00c0, B:32:0x006e, B:9:0x001c, B:11:0x0028), top: B:81:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x007c A[Catch: Exception -> 0x00c6, TimeoutException -> 0x0120, CancellationException -> 0x0138, TryCatch #2 {CancellationException -> 0x0138, TimeoutException -> 0x0120, Exception -> 0x00c6, blocks: (B:15:0x0036, B:16:0x0039, B:18:0x003d, B:19:0x0046, B:21:0x004c, B:23:0x005b, B:31:0x006a, B:33:0x0070, B:35:0x0076, B:37:0x007c, B:38:0x008e, B:40:0x0094, B:42:0x00a0, B:43:0x00a6, B:45:0x00ac, B:47:0x00b2, B:48:0x00b8, B:49:0x00c0, B:32:0x006e, B:9:0x001c, B:11:0x0028), top: B:81:0x000c }] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C96570lno.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
