package X;

import Y.ARunnableS84S0100000_35_I1;
import android.app.Activity;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasDynamicFeatureApi;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEligibilityProvider;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEmbeddedEditorProxyOperation;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEntryFeedbackApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;

/* renamed from: X.1I7Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I7Q implements C1I7F {
    public final Function1<C1I73, AbstractC298761I7i> LIZIZ;
    public final Function1<03z4<? super AbstractC298481I6g>, Object> LIZJ;
    public final Function1<Activity, Unit> LIZLLL;
    public final Function1<C1I73, AbstractC298761I7i> LJ;
    public final Function0<String> LJFF;
    public final Function0<CanvasEntryFeedbackApi> LJI;
    public final Function0<CanvasDynamicFeatureApi> LJII;
    public final Function1<03z4<? super 0e3u>, Object> LJIIIIZZ;

    public C1I7Q() {
        AFwS222S0000000_35_I1 aFwS222S0000000_35_I1 = AFwS222S0000000_35_I1.get$arr$(52);
        0HNV r6 = 0HNV.LIZ;
        0OWG r7 = new 0OWG(r6);
        C1IH2 c1ih2 = new C1IH2(r6);
        AFwS222S0000000_35_I1 aFwS222S0000000_35_I12 = AFwS222S0000000_35_I1.get$arr$(53);
        C298711I7d c298711I7d = new C298711I7d(CanvasEligibilityProvider.LIZ);
        C1I7S c1i7s = new C1I7S(CanvasEntryFeedbackApi.LIZ);
        C1I7V c1i7v = new C1I7V(r6);
        0eET r0 = new 0eET(r6);
        this.LIZIZ = aFwS222S0000000_35_I1;
        this.LIZJ = r7;
        this.LIZLLL = c1ih2;
        this.LJ = aFwS222S0000000_35_I12;
        this.LJFF = c298711I7d;
        this.LJI = c1i7s;
        this.LJII = c1i7v;
        this.LJIIIIZZ = r0;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007d A[Catch: all -> 0x0097, CancellationException -> 0x0098, TryCatch #2 {CancellationException -> 0x0098, all -> 0x0097, blocks: (B:38:0x0091, B:39:0x0094, B:22:0x0051, B:23:0x0054, B:25:0x0058, B:28:0x005e, B:32:0x0065, B:34:0x007d, B:35:0x0082, B:17:0x003a, B:19:0x0044), top: B:44:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0090 A[RETURN] */
    @Override // X.C1I7F
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(android.content.Context r8, X.03z4<? super android.graphics.drawable.Drawable> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C1I7R
            if (r0 == 0) goto L24
            r4 = r9
            X.1I7R r4 = (X.C1I7R) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r6 = r4.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r3 = 2
            r1 = 1
            r2 = 0
            if (r0 == 0) goto L37
            if (r0 == r1) goto L32
            if (r0 != r3) goto L2a
            goto L91
        L24:
            X.1I7R r4 = new X.1I7R
            r4.<init>(r7, r9)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            java.lang.Object r8 = r4.LL
            android.content.Context r8 = (android.content.Context) r8
            goto L51
        L37:
            X.042g.LIZIZ(r6)
            kotlin.jvm.functions.Function0<com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasDynamicFeatureApi> r0 = r7.LJII     // Catch: java.lang.Throwable -> L97 java.util.concurrent.CancellationException -> L98
            java.lang.Object r6 = r0.invoke()     // Catch: java.lang.Throwable -> L97 java.util.concurrent.CancellationException -> L98
            com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasDynamicFeatureApi r6 = (com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasDynamicFeatureApi) r6     // Catch: java.lang.Throwable -> L97 java.util.concurrent.CancellationException -> L98
            if (r6 != 0) goto L65
            kotlin.jvm.functions.Function1<X.03z4<? super X.0e3u>, java.lang.Object> r0 = r7.LJIIIIZZ     // Catch: java.lang.Throwable -> L97 java.util.concurrent.CancellationException -> L98
            r4.LL = r8     // Catch: java.lang.Throwable -> L97 java.util.concurrent.CancellationException -> L98
            r4.LLJJIJIL = r1     // Catch: java.lang.Throwable -> L97 java.util.concurrent.CancellationException -> L98
            java.lang.Object r6 = r0.invoke(r4)     // Catch: java.lang.Throwable -> L97 java.util.concurrent.CancellationException -> L98
            if (r6 != r5) goto L54
            return r5
        L51:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Throwable -> L97 java.util.concurrent.CancellationException -> L98
        L54:
            boolean r0 = r6 instanceof X.0e3t     // Catch: java.lang.Throwable -> L97 java.util.concurrent.CancellationException -> L98
            if (r0 == 0) goto L5b
            X.0e3t r6 = (X.0e3t) r6     // Catch: java.lang.Throwable -> L97 java.util.concurrent.CancellationException -> L98
            goto L5c
        L5b:
            r6 = r2
        L5c:
            if (r6 == 0) goto L61
            com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasDynamicFeatureApi r6 = r6.LIZ     // Catch: java.lang.Throwable -> L97 java.util.concurrent.CancellationException -> L98
            goto L62
        L61:
            r6 = r2
        L62:
            if (r6 != 0) goto L65
            return r2
        L65:
            r0 = 54
            kotlin.jvm.internal.AFwS222S0000000_35_I1 r0 = kotlin.jvm.internal.AFwS222S0000000_35_I1.get$arr$(r0)     // Catch: java.lang.Throwable -> L97 java.util.concurrent.CancellationException -> L98
            kotlin.sequences.Sequence r1 = X.03d4.LJFF(r0, r8)     // Catch: java.lang.Throwable -> L97 java.util.concurrent.CancellationException -> L98
            X.1I7W r0 = new kotlin.jvm.functions.Function1<java.lang.Object, java.lang.Boolean>() { // from class: X.1I7W
                static {
                    /*
                        X.1I7W r0 = new X.1I7W
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1I7W) X.1I7W.LL X.1I7W
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1I7W.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1I7W.<init>():void");
                }

                public final java.lang.Object invoke(java.lang.Object r2) {
                    /*
                        r1 = this;
                        boolean r0 = r2 instanceof android.app.Activity
                        java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1I7W.invoke(java.lang.Object):java.lang.Object");
                }
            }     // Catch: java.lang.Throwable -> L97 java.util.concurrent.CancellationException -> L98
            X.03jQ r0 = X.03dE.LJIIJJI(r1, r0)     // Catch: java.lang.Throwable -> L97 java.util.concurrent.CancellationException -> L98
            java.lang.Object r1 = X.03dE.LJIILJJIL(r0)     // Catch: java.lang.Throwable -> L97 java.util.concurrent.CancellationException -> L98
            android.app.Activity r1 = (android.app.Activity) r1     // Catch: java.lang.Throwable -> L97 java.util.concurrent.CancellationException -> L98
            if (r1 == 0) goto L82
            kotlin.jvm.functions.Function1<android.app.Activity, kotlin.Unit> r0 = r7.LIZLLL     // Catch: java.lang.Throwable -> L97 java.util.concurrent.CancellationException -> L98
            r0.invoke(r1)     // Catch: java.lang.Throwable -> L97 java.util.concurrent.CancellationException -> L98
        L82:
            X.1I7F r0 = r6.LJIIIZ()     // Catch: java.lang.Throwable -> L97 java.util.concurrent.CancellationException -> L98
            r4.LL = r2     // Catch: java.lang.Throwable -> L97 java.util.concurrent.CancellationException -> L98
            r4.LLJJIJIL = r3     // Catch: java.lang.Throwable -> L97 java.util.concurrent.CancellationException -> L98
            java.lang.Object r6 = r0.LIZ(r8, r4)     // Catch: java.lang.Throwable -> L97 java.util.concurrent.CancellationException -> L98
            if (r6 != r5) goto L94
            return r5
        L91:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Throwable -> L97 java.util.concurrent.CancellationException -> L98
        L94:
            android.graphics.drawable.Drawable r6 = (android.graphics.drawable.Drawable) r6     // Catch: java.lang.Throwable -> L97 java.util.concurrent.CancellationException -> L98
            return r6
        L97:
            return r2
        L98:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I7Q.LIZ(android.content.Context, X.03z4):java.lang.Object");
    }

    @Override // X.C1I7F
    public final InterfaceC298541I6m LIZIZ(C1I73 c1i73, C299101I8q c299101I8q, Fragment fragment, C1I74 c1i74, Fragment fragment2, 1CKB r24, C298621I6u c298621I6u, Function1<? super 0OSp, Unit> function1) {
        CanvasEmbeddedEditorProxyOperation canvasEmbeddedEditorProxyOperation = new CanvasEmbeddedEditorProxyOperation(c1i73, c299101I8q, fragment, c1i74, fragment2, r24, c298621I6u, function1, this.LIZIZ, this.LJ, this.LIZJ, this.LIZLLL, this.LJFF, this.LJI);
        C128000fM.LJJLJ(canvasEmbeddedEditorProxyOperation.LJII, new ARunnableS84S0100000_35_I1(canvasEmbeddedEditorProxyOperation, 26));
        return canvasEmbeddedEditorProxyOperation;
    }
}
