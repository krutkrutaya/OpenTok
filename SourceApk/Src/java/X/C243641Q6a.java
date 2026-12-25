package X;

import com.bytedance.tpsw.api.kakao.IKakaoService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.relation.auth.kakao.KakaoRepositoryImpl$ensureFriendsScopeToken$2", f = "KakaoRepositoryImpl.kt", l = {299, 302, 308, 320, 321}, m = "invokeSuspend")
/* renamed from: X.1Q6a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243641Q6a extends 03z8 implements Function2<033M, 03z4<? super InterfaceC243661Q6c>, Object> {
    public int LL;
    public InterfaceC243661Q6c LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C243711Q6h LLJJIJIL;
    public final /* synthetic */ IKakaoService LLJJJ;
    public final /* synthetic */ 0ZWb LLJJJIL;
    public final /* synthetic */ 02LM LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243641Q6a(C243711Q6h c243711Q6h, IKakaoService iKakaoService, 0ZWb r4, 02LM r5, 03z4<? super C243641Q6a> r6) {
        super(2, r6);
        this.LLJJIJIL = c243711Q6h;
        this.LLJJJ = iKakaoService;
        this.LLJJJIL = r4;
        this.LLJJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C243641Q6a(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0211  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 556
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243641Q6a.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
