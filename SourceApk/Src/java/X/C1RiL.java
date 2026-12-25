package X;

import com.ss.android.ugc.aweme.shortvideo.ui.task.PreloadBitmapTask;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.ui.task.PreloadBitmapTask$run$1", f = "PreloadBitmapTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1RiL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RiL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PreloadBitmapTask LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RiL(PreloadBitmapTask preloadBitmapTask, 03z4<? super C1RiL> r3) {
        super(2, r3);
        this.LL = preloadBitmapTask;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1RiL(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "PreloadBitmapTask@7b8d.run$1"
            X.02xm.LIZ(r5)
            X.042Q.LJFF()
            X.042g.LIZIZ(r7)
            com.ss.android.ugc.aweme.shortvideo.ui.task.PreloadBitmapTask r0 = r6.LL
            X.02LM r4 = r0.LLJJJIL
            boolean r0 = X.C1RiO.LIZ()
            if (r0 == 0) goto L30
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Long> r0 = X.C311771Rhv.LIZIZ
            java.lang.String r3 = "album:thumb:first_screen"
            boolean r0 = r0.containsKey(r3)
            if (r0 == 0) goto L30
            X.1RiK r0 = X.C1RiK.LIZ
            long r1 = r0.LJ()
            java.lang.String r0 = "thumbnails"
            com.ss.android.ugc.aweme.shortvideo.prewarm.AlbumPrewarm$Companion.LIZJ(r1, r3, r0)
            boolean r0 = com.ss.android.ugc.aweme.shortvideo.prewarm.AlbumPrewarm$Companion.LIZ(r4)
            if (r0 != 0) goto L35
        L30:
            com.ss.android.ugc.aweme.shortvideo.ui.task.PreloadBitmapTask r0 = r6.LL
            r0.LJIIJJI()
        L35:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RiL.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
