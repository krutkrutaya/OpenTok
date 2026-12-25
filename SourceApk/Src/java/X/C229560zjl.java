package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gallery.GiftGalleryChampionLottie$Playback$1", f = "GiftGalleryChampionLottie.kt", l = {76}, m = "invokeSuspend")
/* renamed from: X.0zjl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229560zjl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C229570zjm LL;
    public int LLJJIJI;
    public final /* synthetic */ C229570zjm LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229560zjl(C229570zjm c229570zjm, String str, 03z4<? super C229560zjl> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c229570zjm;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C229560zjl(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "GiftGalleryChampionLottie$Playback@55ce.1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LLJJIJI
            r5 = 1
            if (r0 == 0) goto L6c
            if (r0 != r5) goto L95
            X.0zjm r4 = r8.LL
            X.042g.LIZIZ(r9)
        L15:
            java.lang.String r9 = (java.lang.String) r9
        L17:
            boolean r0 = r4.LJFF
            if (r0 != 0) goto L28
            if (r9 != 0) goto L2e
            r4.LJIIIIZZ = r5
            boolean r0 = r4.LJIIIZ
            if (r0 == 0) goto L28
            X.0zjq r0 = r4.LJIILIIL
            r0.invoke()
        L28:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L2e:
            X.0zjp r1 = new X.0zjp
            r1.<init>()
            r4.LJ = r1
            X.03AA r0 = r4.LIZ
            r0.LIZLLL(r1)
            X.03AA r1 = r4.LIZ
            X.0OLA r0 = X.0OLA.CONTAIN
            r1.setObjectFit(r0)
            X.03AA r1 = r4.LIZ
            X.1Wns r0 = X.1Wns.CENTER
            r1.setObjectPosition(r0)
            X.03AA r1 = r4.LIZ
            r0 = 0
            r1.setStartFrame(r0)
            X.03AA r1 = r4.LIZ
            boolean r0 = r4.LIZJ
            r1.setAutoPlay(r0)
            X.03AA r0 = r4.LIZ
            r0.setJson(r9)
            X.03AA r1 = r4.LIZ
            boolean r0 = r4.LIZIZ
            r1.setLoop(r0)
            X.03AA r0 = r4.LIZ
            r0.setKeepLastFrame(r5)
            r4.LJII = r5
            r4.LIZIZ()
            goto L28
        L6c:
            X.042g.LIZIZ(r9)
            X.0zjm r4 = r8.LLJJIJIIJIL
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.String> r1 = X.C229590zjo.LIZ
            java.lang.String r0 = r8.LLJJIJIL
            java.lang.Object r9 = r1.get(r0)
            java.lang.String r9 = (java.lang.String) r9
            if (r9 != 0) goto L17
            X.03NK r3 = X.03M1.LIZJ
            X.0zbg r2 = new X.0zbg
            java.lang.String r1 = r8.LLJJIJIL
            r0 = 0
            r2.<init>(r1, r0)
            r8.LL = r4
            r8.LLJJIJI = r5
            java.lang.Object r9 = X.040A.LJI(r8, r3, r2)
            if (r9 != r6) goto L15
            X.02xm.LIZIZ(r7)
            return r6
        L95:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C229560zjl.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
