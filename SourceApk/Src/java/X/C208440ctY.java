package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.chat.PlayableCardVisualsKt$extractPlayableBorderColor$1$1$2", f = "PlayableCardVisuals.kt", l = {60}, m = "invokeSuspend")
/* renamed from: X.0ctY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208440ctY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C208440ctY(Bitmap bitmap, Function1<? super Integer, Unit> function1, 03z4<? super C208440ctY> r4) {
        super(2, r4);
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C208440ctY(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            r18 = this;
            java.lang.String r11 = "PlayableCardVisualsKt@26f1.extractPlayableBorderColor$1$1$2"
            X.02xm.LIZ(r11)
            java.lang.Object r6 = X.042Q.LJFF()
            r7 = r18
            int r0 = r7.LL
            r5 = 1
            if (r0 == 0) goto L1b
            if (r0 != r5) goto Lc2
            X.042g.LIZIZ(r19)
        L15:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        L1b:
            X.042g.LIZIZ(r19)
            android.graphics.Bitmap r8 = r7.LLJJIJI
            r4 = 0
            int r10 = r8.getWidth()     // Catch: java.lang.Throwable -> L90
            int r9 = r8.getHeight()     // Catch: java.lang.Throwable -> L90
            android.graphics.Rect r3 = new android.graphics.Rect     // Catch: java.lang.Throwable -> L90
            float r2 = (float) r9     // Catch: java.lang.Throwable -> L90
            r0 = 1041865114(0x3e19999a, float:0.15)
            float r0 = r0 * r2
            int r1 = (int) r0     // Catch: java.lang.Throwable -> L90
            r0 = 1062836634(0x3f59999a, float:0.85)
            float r2 = r2 * r0
            int r0 = (int) r2     // Catch: java.lang.Throwable -> L90
            if (r0 > r9) goto L39
            r9 = r0
        L39:
            r2 = 0
            r3.<init>(r2, r1, r10, r9)     // Catch: java.lang.Throwable -> L90
            int r0 = r3.width()     // Catch: java.lang.Throwable -> L90
            if (r0 <= 0) goto L8e
            int r0 = r3.height()     // Catch: java.lang.Throwable -> L90
            if (r0 <= 0) goto L8e
            com.bytedance.fly_main_color.FlyMainColor r1 = com.bytedance.fly_main_color.FlyMainColor.LIZ     // Catch: java.lang.Throwable -> L90
            X.03Hv r0 = new X.03Hv     // Catch: java.lang.Throwable -> L90
            r0.<init>(r8, r3)     // Catch: java.lang.Throwable -> L90
            X.0KX7 r12 = r1.LIZ(r0)     // Catch: java.lang.Throwable -> L90
            r0 = 1106247680(0x41f00000, float:30.0)
            r12.LJI(r0)     // Catch: java.lang.Throwable -> L90
            r13 = 0
            r14 = 1053609165(0x3ecccccd, float:0.4)
            r16 = 1061997773(0x3f4ccccd, float:0.8)
            r15 = r13
            r17 = r13
            r12.LJFF(r13, r14, r15, r16, r17)     // Catch: java.lang.Throwable -> L90
            r12.LJII(r13)     // Catch: java.lang.Throwable -> L90
            java.lang.Integer r1 = r12.LIZJ()     // Catch: java.lang.Throwable -> L90
            if (r1 == 0) goto L8e
            r1.intValue()     // Catch: java.lang.Throwable -> L90
            int r0 = r12.LIZLLL     // Catch: java.lang.Throwable -> L90
            if (r0 <= 0) goto L77
            r2 = 1
        L77:
            if (r2 != 0) goto L7a
            r1 = r4
        L7a:
            if (r1 == 0) goto L8e
            int r1 = r1.intValue()     // Catch: java.lang.Throwable -> L90
            r0 = 204(0xcc, float:2.86E-43)
            int r0 = X.00eu.LJIIL(r1, r0)     // Catch: java.lang.Throwable -> L90
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L90
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L90
            goto L99
        L8e:
            r3 = r4
            goto La2
        L90:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
        L99:
            boolean r0 = X.030D.isFailure-impl(r3)
            if (r0 == 0) goto La0
            r3 = r4
        La0:
            java.lang.Integer r3 = (java.lang.Integer) r3
        La2:
            android.graphics.Bitmap r0 = r7.LLJJIJI
            X.00fM.LJJJ(r0)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03Ow r2 = r0.LLJ()
            X.0YzV r1 = new X.0YzV
            kotlin.jvm.functions.Function1<java.lang.Integer, kotlin.Unit> r0 = r7.LLJJIJIIJIL
            r1.<init>(r3, r4, r0)
            r7.LL = r5
            java.lang.Object r0 = X.040A.LJI(r7, r2, r1)
            if (r0 != r6) goto L15
            X.02xm.LIZIZ(r11)
            return r6
        Lc2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C208440ctY.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
