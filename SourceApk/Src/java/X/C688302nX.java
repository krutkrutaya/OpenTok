package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.text.input.internal.CursorAnimationState$snapToVisibleAndAnimate$2$1", f = "CursorAnimationState.kt", l = {72, 77, 79, 81}, m = "invokeSuspend")
/* renamed from: X.02nX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C688302nX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03LW LLJJIJI;
    public final /* synthetic */ C000G LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C688302nX(03LW r2, C000G c000g, 03z4<? super C688302nX> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c000g;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C688302nX(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0078  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0076 -> B:40:0x0079). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r10.LL
            r1 = 500(0x1f4, double:2.47E-321)
            r3 = 0
            r7 = 1065353216(0x3f800000, float:1.0)
            r5 = 4
            r4 = 3
            r9 = 2
            r8 = 1
            if (r0 == 0) goto L2d
            if (r0 == r8) goto L29
            if (r0 == r9) goto L55
            if (r0 == r4) goto L25
            if (r0 != r5) goto L1d
            X.042g.LIZIZ(r11)     // Catch: java.lang.Throwable -> L87
            goto L79
        L1d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L25:
            X.042g.LIZIZ(r11)     // Catch: java.lang.Throwable -> L87
            goto L67
        L29:
            X.042g.LIZIZ(r11)
            goto L3d
        L2d:
            X.042g.LIZIZ(r11)
            X.03LW r0 = r10.LLJJIJI
            if (r0 == 0) goto L3d
            r10.LL = r8
            java.lang.Object r0 = X.03ze.LIZJ(r0, r10)
            if (r0 != r6) goto L3d
            return r6
        L3d:
            X.000G r0 = r10.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L87
            X.023l r0 = r0.LIZJ     // Catch: java.lang.Throwable -> L87
            X.02Jj r0 = (X.C561102Jj) r0     // Catch: java.lang.Throwable -> L87
            r0.LJIIJ(r7)     // Catch: java.lang.Throwable -> L87
            X.000G r0 = r10.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L87
            boolean r0 = r0.LIZ     // Catch: java.lang.Throwable -> L87
            if (r0 != 0) goto L5e
            r10.LL = r9     // Catch: java.lang.Throwable -> L87
            java.lang.Object r0 = X.03zw.LIZ(r10)     // Catch: java.lang.Throwable -> L87
            if (r0 != r6) goto L58
            return r6
        L55:
            X.042g.LIZIZ(r11)     // Catch: java.lang.Throwable -> L87
        L58:
            X.0bLq r0 = new X.0bLq     // Catch: java.lang.Throwable -> L87
            r0.<init>()     // Catch: java.lang.Throwable -> L87
            throw r0     // Catch: java.lang.Throwable -> L87
        L5e:
            r10.LL = r4     // Catch: java.lang.Throwable -> L85
            java.lang.Object r0 = X.03zw.LIZIZ(r1, r10)     // Catch: java.lang.Throwable -> L85
            if (r0 != r6) goto L67
            goto L83
        L67:
            X.000G r0 = r10.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L85
            X.023l r0 = r0.LIZJ     // Catch: java.lang.Throwable -> L85
            X.02Jj r0 = (X.C561102Jj) r0     // Catch: java.lang.Throwable -> L85
            r0.LJIIJ(r3)     // Catch: java.lang.Throwable -> L85
            r10.LL = r5     // Catch: java.lang.Throwable -> L85
            java.lang.Object r0 = X.03zw.LIZIZ(r1, r10)     // Catch: java.lang.Throwable -> L85
            if (r0 != r6) goto L79
            goto L84
        L79:
            X.000G r0 = r10.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L85
            X.023l r0 = r0.LIZJ     // Catch: java.lang.Throwable -> L85
            X.02Jj r0 = (X.C561102Jj) r0     // Catch: java.lang.Throwable -> L85
            r0.LJIIJ(r7)     // Catch: java.lang.Throwable -> L85
            goto L5e
        L83:
            return r6
        L84:
            return r6
        L85:
            r1 = move-exception
            goto L88
        L87:
            r1 = move-exception
        L88:
            X.000G r0 = r10.LLJJIJIIJIL
            X.023l r0 = r0.LIZJ
            X.02Jj r0 = (X.C561102Jj) r0
            r0.LJIIJ(r3)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C688302nX.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
