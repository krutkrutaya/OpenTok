package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.preload.musicandnle.PreloadMusicAndNLETask$fetchAndDownloadMusic$1", f = "PreloadMusicAndNLETask.kt", l = {256}, m = "invokeSuspend")
/* renamed from: X.0dFr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216510dFr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ AVMusic LLJJIJIIJIL;
    public final /* synthetic */ C217330dIv LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216510dFr(String str, AVMusic aVMusic, C217330dIv c217330dIv, 03z4<? super C216510dFr> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = aVMusic;
        this.LLJJIJIL = c217330dIv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C216510dFr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r4 = "PreloadMusicAndNLETask@c943.fetchAndDownloadMusic$1"
            X.02xm.LIZ(r4)
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r12.LL
            r11 = 0
            r0 = 1
            if (r1 == 0) goto L24
            if (r1 != r0) goto L9a
            X.042g.LIZIZ(r13)
        L14:
            X.0Z89 r13 = (X.0Z89) r13
        L16:
            X.0dIv r0 = r12.LLJJIJIL
            X.0dHW r1 = r0.LJIIIZ
            X.0dHW r0 = X.C0dHW.CANCEL
            if (r1 != r0) goto L4a
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        L24:
            X.042g.LIZIZ(r13)
            com.ss.android.ugc.aweme.interfaces.ITemplateMusicService r5 = X.C193930cQv.LIZIZ()
            if (r5 == 0) goto L48
            java.lang.String r6 = r12.LLJJIJI
            if (r6 != 0) goto L33
            java.lang.String r6 = ""
        L33:
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r7 = r12.LLJJIJIIJIL
            android.content.Context r8 = X.030C.LIZ()
            java.lang.String r9 = "preload_auto_cut"
            r12.LL = r0
            r10 = 0
            java.lang.Object r13 = r5.LJIILIIL(r6, r7, r8, r9, r10, r11, r12)
            if (r13 != r2) goto L14
            X.02xm.LIZIZ(r4)
            return r2
        L48:
            r13 = r11
            goto L16
        L4a:
            if (r13 == 0) goto L75
            java.lang.String r3 = r13.LJ
            java.lang.Integer r0 = r13.LIZ
            if (r0 == 0) goto L75
            int r0 = r0.intValue()
            if (r0 != 0) goto L75
            if (r3 == 0) goto L75
            int r0 = r3.length()
            if (r0 == 0) goto L75
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r2 = r13.LIZLLL
            if (r2 == 0) goto L75
            X.0dIv r1 = r12.LLJJIJIL
            X.1HCA r0 = r1.LJIIIIZZ
            r0.LJ = r2
            r0.LJFF = r3
            r1.LJ()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        L75:
            X.0dIv r3 = r12.LLJJIJIL
            r0 = 1007(0x3ef, float:1.411E-42)
            java.lang.Integer r2 = X.07Hl.LJ(r0)
            if (r13 == 0) goto L89
            java.lang.Exception r0 = r13.LIZJ
            if (r0 == 0) goto L89
            java.lang.String r1 = r0.getMessage()
            if (r1 != 0) goto L8b
        L89:
            java.lang.String r1 = "music download unavailable"
        L8b:
            r0 = -2147483648(0xffffffff80000000, float:-0.0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r3.LIZJ(r2, r0, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        L9a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C216510dFr.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
