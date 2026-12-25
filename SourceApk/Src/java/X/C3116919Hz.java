package X;

import com.ss.android.ugc.aweme.tools.music.music.vertical.VerticalMusicViewV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.music.vertical.VerticalMusicViewV2$checkAndChangeLyricEffect$1", f = "VerticalMusicViewV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19Hz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3116919Hz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ VerticalMusicViewV2 LL;
    public final /* synthetic */ 033M LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3116919Hz(VerticalMusicViewV2 verticalMusicViewV2, 033M r3, 03z4<? super C3116919Hz> r4) {
        super(2, r4);
        this.LL = verticalMusicViewV2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C3116919Hz(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002d, code lost:
    
        if (r2 != null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "VerticalMusicViewV2@3dcd.checkAndChangeLyricEffect$1"
            X.02xm.LIZ(r5)
            X.042Q.LJFF()
            X.042g.LIZIZ(r7)
            com.ss.android.ugc.aweme.tools.music.music.vertical.VerticalMusicViewV2 r0 = r6.LL
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r2 = r0.LLLIIIL
            r4 = 0
            r3 = 1
            if (r2 != 0) goto L35
            X.1HbY r0 = r0.LLJJJ
            X.19G0 r0 = r0.Wi()
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r0 = r0.LIZIZ()
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r0 = com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt.extractAVMusic(r0)
            if (r0 == 0) goto L2f
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r2 = X.0ntj.LIZ(r0)
            boolean r0 = r2.getIsStripMusic()
            if (r0 == r3) goto L2f
            if (r2 != 0) goto L35
        L2f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L35:
            com.ss.android.ugc.aweme.tools.music.music.vertical.VerticalMusicViewV2 r0 = r6.LL
            X.19Gh r0 = r0.LJJJIL()
            if (r0 == 0) goto L41
            java.lang.String r4 = r0.LJIIIZ()
        L41:
            java.lang.String r1 = r2.getMusicId()
            if (r1 == 0) goto L92
            int r0 = r1.length()
            if (r0 == 0) goto L92
            if (r4 == 0) goto L92
            int r0 = r4.length()
            if (r0 == 0) goto L92
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r1)
            if (r0 == 0) goto L61
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L61:
            com.ss.android.ugc.aweme.tools.music.music.vertical.VerticalMusicViewV2 r0 = r6.LL
            X.19Gh r0 = r0.LJJJIL()
            if (r0 == 0) goto L6c
            r0.LJIJ()
        L6c:
            com.ss.android.ugc.aweme.tools.music.music.vertical.VerticalMusicViewV2 r0 = r6.LL
            X.19Gh r1 = r0.LJJJIL()
            if (r1 == 0) goto L79
            X.033M r0 = r6.LLJJIJI
            r1.LJIIJJI(r2, r0, r3)
        L79:
            boolean r0 = r2.hasLyricsCopyRight()
            if (r0 == 0) goto L8c
            com.ss.android.ugc.aweme.tools.music.music.vertical.VerticalMusicViewV2 r0 = r6.LL
            X.19Gh r1 = r0.LJJJIL()
            if (r1 == 0) goto L8c
            X.033M r0 = r6.LLJJIJI
            r1.LJIILLIIL(r2, r0)
        L8c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L92:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3116919Hz.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
