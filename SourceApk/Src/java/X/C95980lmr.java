package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.mix.bottom.MixBottomBarVM;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

@09Vr(c = "com.ss.android.ugc.aweme.mix.bottom.MixBottomBarVM$preload$2", f = "MixBottomBarVM.kt", l = {HttpStatusCodesKt.HTTP_PROCESSING, 107, 129}, m = "invokeSuspend")
/* renamed from: X.0lmr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C95980lmr extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public Object LL;
    public long LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Aweme LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ MixBottomBarVM LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ C94630lkg LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95980lmr(String str, Aweme aweme, int i, MixBottomBarVM mixBottomBarVM, String str2, C94630lkg c94630lkg, InterfaceC252503z4<? super C95980lmr> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIL = str;
        this.LLJJJ = aweme;
        this.LLJJJIL = i;
        this.LLJJJJ = mixBottomBarVM;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = c94630lkg;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C95980lmr(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00da A[Catch: Exception -> 0x0196, TRY_ENTER, TryCatch #0 {Exception -> 0x0196, blocks: (B:23:0x00c8, B:24:0x00cb, B:27:0x00da, B:28:0x0162, B:29:0x0195, B:19:0x00aa, B:20:0x00ad, B:13:0x0037, B:16:0x006e), top: B:42:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0162 A[Catch: Exception -> 0x0196, TryCatch #0 {Exception -> 0x0196, blocks: (B:23:0x00c8, B:24:0x00cb, B:27:0x00da, B:28:0x0162, B:29:0x0195, B:19:0x00aa, B:20:0x00ad, B:13:0x0037, B:16:0x006e), top: B:42:0x0014 }] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r32) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 471
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C95980lmr.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
