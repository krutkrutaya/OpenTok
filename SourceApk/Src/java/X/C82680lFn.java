package X;

import android.content.Context;
import com.ss.android.ugc.aweme.api.brand.likeeffect.LikeEffectServiceImpl;
import com.ss.android.ugc.aweme.commercialize.model.SimpleUriAndUrl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.api.brand.likeeffect.LikeEffectServiceImpl$preload$2", f = "LikeEffectServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lFn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82680lFn extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ List<SimpleUriAndUrl> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ LikeEffectServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJ;
    public final /* synthetic */ Context LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C82680lFn(List<SimpleUriAndUrl> list, boolean z, LikeEffectServiceImpl likeEffectServiceImpl, Aweme aweme, Function1<? super Boolean, Unit> function1, Context context, InterfaceC252503z4<? super C82680lFn> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = list;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = likeEffectServiceImpl;
        this.LLJJIJIL = aweme;
        this.LLJJJ = function1;
        this.LLJJJIL = context;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C82680lFn(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0086  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r6 = "LikeEffectServiceImpl@2a22.preload$2"
            X.02xm.LIZ(r6)
            X.C042Q.LJFF()
            X.C2641042g.LIZIZ(r14)
            java.util.List<com.ss.android.ugc.aweme.commercialize.model.SimpleUriAndUrl> r0 = r13.LL
            com.ss.android.ugc.aweme.api.brand.likeeffect.LikeEffectServiceImpl r7 = r13.LLJJIJIIJIL
            kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r12 = r13.LLJJJ
            android.content.Context r9 = r13.LLJJJIL
            java.util.Iterator r5 = r0.iterator()
            r8 = 0
        L18:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L97
            java.lang.Object r1 = r5.next()
            int r4 = r8 + 1
            r0 = 0
            if (r8 < 0) goto L93
            com.ss.android.ugc.aweme.commercialize.model.SimpleUriAndUrl r1 = (com.ss.android.ugc.aweme.commercialize.model.SimpleUriAndUrl) r1
            if (r1 == 0) goto L86
            java.lang.String r11 = r1.getUrl()
            java.lang.String r10 = r1.getUri()
            if (r11 == 0) goto L86
            int r0 = r11.length()
            if (r0 == 0) goto L86
            if (r10 == 0) goto L86
            int r0 = r10.length()
            if (r0 == 0) goto L86
            android.graphics.Bitmap r0 = r7.LJIJ(r10)
            if (r0 != 0) goto L86
            boolean r0 = X.06SG.LIZIZ()
            java.lang.String r1 = "preload start url:"
            java.lang.String r3 = "LikeEffectServiceImpl"
            if (r0 == 0) goto L74
            boolean r2 = X.06SG.LIZJ(r3)
            boolean r0 = X.C7096097s.LIZ
            if (r0 != 0) goto L5d
            if (r2 == 0) goto L6f
        L5d:
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r1)
            r0.append(r11)
            java.lang.String r1 = X.02y4.LIZIZ(r0)
            r0 = 3
            X.C7096097s.LIZ(r0, r3, r1, r2)
        L6f:
            r7.LJIJI(r8, r9, r10, r11, r12)
        L72:
            r8 = r4
            goto L18
        L74:
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r1)
            r0.append(r11)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            X.C346707ln.LIZ(r3, r0)
            goto L6f
        L86:
            if (r8 != 0) goto L72
            if (r12 == 0) goto L72
            r0 = 1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r12.invoke(r0)
            goto L72
        L93:
            X.AnonymousClass0304.LJIJI()
            throw r0
        L97:
            boolean r0 = r13.LLJJIJI
            if (r0 == 0) goto Lad
            com.ss.android.ugc.aweme.api.brand.likeeffect.LikeEffectServiceImpl r0 = r13.LLJJIJIIJIL
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r13.LLJJIJIL
            r0.getClass()
            X.02zH r0 = r0.LIZLLL     // Catch: java.lang.Throwable -> Lad
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> Lad
            X.1Uk1 r0 = (X.1Uk1) r0     // Catch: java.lang.Throwable -> Lad
            r0.LIZ(r1)     // Catch: java.lang.Throwable -> Lad
        Lad:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C82680lFn.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
