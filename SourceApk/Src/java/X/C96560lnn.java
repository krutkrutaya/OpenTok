package X;

import com.ss.android.ugc.aweme.cache.FollowingLivePreloadCoordinator;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.cache.FollowingLivePreloadCoordinator$checkAlive$1", f = "FollowingLivePreloadCoordinator.kt", l = {225, 243}, m = "invokeSuspend")
/* renamed from: X.0lnn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C96560lnn extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ FollowingLivePreloadCoordinator LLJJIJIL;
    public final /* synthetic */ Function1<Aweme, Unit> LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C96560lnn(FollowingLivePreloadCoordinator followingLivePreloadCoordinator, Function1<? super Aweme, Unit> function1, boolean z, InterfaceC252503z4<? super C96560lnn> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIL = followingLivePreloadCoordinator;
        this.LLJJJ = function1;
        this.LLJJJIL = z;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C96560lnn c96560lnn = new C96560lnn(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
        c96560lnn.LLJJIJIIJIL = obj;
        return c96560lnn;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x014a A[Catch: Exception -> 0x01b2, CancellationException -> 0x01c3, TryCatch #2 {CancellationException -> 0x01c3, Exception -> 0x01b2, blocks: (B:76:0x013f, B:77:0x0142, B:79:0x014a, B:81:0x0150, B:82:0x0154, B:84:0x015a, B:86:0x0167, B:91:0x017f, B:95:0x018f, B:97:0x0195, B:98:0x019b, B:100:0x01a3, B:101:0x01ac, B:15:0x0041, B:16:0x0044, B:18:0x0049, B:20:0x004f, B:22:0x0055, B:24:0x0060, B:26:0x0066, B:28:0x006c, B:29:0x007b, B:31:0x0081, B:33:0x008d, B:34:0x0093, B:36:0x0099, B:38:0x009f, B:39:0x00a5, B:41:0x00ab, B:43:0x00b8, B:52:0x00c8, B:54:0x00d1, B:56:0x00dd, B:58:0x00e8, B:59:0x00f1, B:61:0x00f7, B:63:0x0103, B:71:0x011b, B:72:0x011f, B:11:0x002f), top: B:109:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0150 A[Catch: Exception -> 0x01b2, CancellationException -> 0x01c3, TryCatch #2 {CancellationException -> 0x01c3, Exception -> 0x01b2, blocks: (B:76:0x013f, B:77:0x0142, B:79:0x014a, B:81:0x0150, B:82:0x0154, B:84:0x015a, B:86:0x0167, B:91:0x017f, B:95:0x018f, B:97:0x0195, B:98:0x019b, B:100:0x01a3, B:101:0x01ac, B:15:0x0041, B:16:0x0044, B:18:0x0049, B:20:0x004f, B:22:0x0055, B:24:0x0060, B:26:0x0066, B:28:0x006c, B:29:0x007b, B:31:0x0081, B:33:0x008d, B:34:0x0093, B:36:0x0099, B:38:0x009f, B:39:0x00a5, B:41:0x00ab, B:43:0x00b8, B:52:0x00c8, B:54:0x00d1, B:56:0x00dd, B:58:0x00e8, B:59:0x00f1, B:61:0x00f7, B:63:0x0103, B:71:0x011b, B:72:0x011f, B:11:0x002f), top: B:109:0x0013 }] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 453
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C96560lnn.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
