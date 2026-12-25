package X;

import android.graphics.Bitmap;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.component.celebration.CelebrationPosterComponent$createPoster$1$viewJob$1", f = "CelebrationPosterComponent.kt", l = {102}, m = "invokeSuspend")
/* renamed from: X.0d6t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C214190d6t extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public int LLJJIJI;
    public final /* synthetic */ C214160d6q LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ 03KJ<Bitmap> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214190d6t(C214160d6q c214160d6q, View view, 03KJ<Bitmap> r4, 03z4<? super C214190d6t> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c214160d6q;
        this.LLJJIJIL = view;
        this.LLJJJ = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C214190d6t(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "CelebrationPosterComponent@e211.createPoster$1$viewJob$1"
            X.02xm.LIZ(r5)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L1b
            if (r0 != r2) goto L13
            X.03KJ r4 = r6.LL
            goto L39
        L13:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1b:
            X.042g.LIZIZ(r7)
            X.0d6q r1 = r6.LLJJIJIIJIL
            android.view.View r0 = r6.LLJJIJIL
            r1.s4(r0)
            X.03KJ<android.graphics.Bitmap> r4 = r6.LLJJJ
            X.0d6q r1 = r6.LLJJIJIIJIL
            android.view.View r0 = r6.LLJJIJIL
            r6.LL = r4     // Catch: java.lang.Throwable -> L44
            r6.LLJJIJI = r2     // Catch: java.lang.Throwable -> L44
            java.lang.Object r7 = r1.r3(r0, r6)     // Catch: java.lang.Throwable -> L44
            if (r7 != r3) goto L3c
            X.02xm.LIZIZ(r5)
            return r3
        L39:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Throwable -> L42
        L3c:
            android.graphics.Bitmap r7 = (android.graphics.Bitmap) r7     // Catch: java.lang.Throwable -> L42
            X.030D.constructor-impl(r7)     // Catch: java.lang.Throwable -> L42
            goto L4d
        L42:
            r0 = move-exception
            goto L45
        L44:
            r0 = move-exception
        L45:
            X.030F r7 = new X.030F
            r7.<init>(r0)
            X.030D.constructor-impl(r7)
        L4d:
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r7)
            if (r3 == 0) goto L68
            X.0MDQ r2 = X.0MDQ.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "bindAvatarToView, e = "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJII(r2, r0)
        L68:
            boolean r0 = X.030D.isFailure-impl(r7)
            if (r0 == 0) goto L6f
            r7 = 0
        L6f:
            r4.element = r7
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C214190d6t.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
