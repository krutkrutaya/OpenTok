package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl$loadMusicResources$2$audio$1", f = "TemplateMusicServiceImpl.kt", l = {212}, m = "invokeSuspend")
/* renamed from: X.0Z7b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87390Z7b extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ C87430Z7f LLJJIJI;
    public final /* synthetic */ TemplateMusicServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ AVMusic LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87390Z7b(C87430Z7f c87430Z7f, TemplateMusicServiceImpl templateMusicServiceImpl, AVMusic aVMusic, 03z4<? super C87390Z7b> r5) {
        super(2, r5);
        this.LLJJIJI = c87430Z7f;
        this.LLJJIJIIJIL = templateMusicServiceImpl;
        this.LLJJIJIL = aVMusic;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C87390Z7b(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "TemplateMusicServiceImpl@1ac4.loadMusicResources$2$audio$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LL
            r4 = 1
            if (r0 == 0) goto L17
            if (r0 != r4) goto L47
            X.042g.LIZIZ(r8)
        L13:
            X.02xm.LIZIZ(r6)
            return r8
        L17:
            X.042g.LIZIZ(r8)
            X.0Z7f r0 = r7.LLJJIJI
            r3 = 0
            if (r0 == 0) goto L2f
            java.lang.String r8 = r0.LIZIZ
            if (r8 == 0) goto L2f
            com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl r0 = r7.LLJJIJIIJIL
            r0.getClass()
            boolean r0 = com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl.LJJIIZI(r8)
            if (r0 == 0) goto L2f
            goto L13
        L2f:
            com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl r2 = r7.LLJJIJIIJIL
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r1 = r7.LLJJIJIL
            r7.LL = r4
            r2.getClass()
            X.0Z85 r0 = new X.0Z85
            r0.<init>(r1, r2, r3)
            java.lang.Object r8 = r2.LJJIJIIJIL(r7, r0)
            if (r8 != r5) goto L13
            X.02xm.LIZIZ(r6)
            return r5
        L47:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87390Z7b.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
