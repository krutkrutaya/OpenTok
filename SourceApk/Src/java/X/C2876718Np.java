package X;

import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.operate.restore.DraftCreativeRestoreHandlerKt$restoreAutoCutTemplate$2$2$1", f = "DraftCreativeRestoreHandler.kt", l = {972, 978}, m = "invokeSuspend")
/* renamed from: X.18Np, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2876718Np extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ AutoCutThemeData LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2876718Np(boolean z, String str, AutoCutThemeData autoCutThemeData, 03z4<? super C2876718Np> r5) {
        super(2, r5);
        this.LLJJIJIL = z;
        this.LLJJJ = str;
        this.LLJJJIL = autoCutThemeData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C2876718Np c2876718Np = new C2876718Np(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
        c2876718Np.LLJJIJIIJIL = obj;
        return c2876718Np;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r7 = "DraftCreativeRestoreHandlerKt@2d4.restoreAutoCutTemplate$2$2$1"
            X.02xm.LIZ(r7)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r13.LLJJIJI
            r5 = 2
            r12 = 1
            java.lang.String r6 = "DraftRestoreOpt"
            if (r0 == 0) goto L20
            if (r0 == r12) goto L3e
            if (r0 != r5) goto L18
            long r0 = r13.LL
            goto L7b
        L18:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L20:
            X.042g.LIZIZ(r14)
            boolean r0 = r13.LLJJIJIL
            if (r0 != 0) goto L58
            java.lang.String r8 = r13.LLJJJ
            com.ss.android.ugc.aweme.creative.model.AutoCutThemeData r0 = r13.LLJJJIL
            java.lang.String r9 = r0.musicId     // Catch: java.lang.Throwable -> L47
            java.lang.String r10 = r0.musicUrl     // Catch: java.lang.Throwable -> L47
            java.lang.Boolean r11 = r0.musicPostUnavailable     // Catch: java.lang.Throwable -> L47
            r13.LLJJIJI = r12     // Catch: java.lang.Throwable -> L47
            r12 = 0
            java.lang.Object r0 = X.C18OZ.LIZLLL(r8, r9, r10, r11, r12, r13)     // Catch: java.lang.Throwable -> L47
            if (r0 != r3) goto L41
            X.02xm.LIZIZ(r7)
            return r3
        L3e:
            X.042g.LIZIZ(r14)     // Catch: java.lang.Throwable -> L47
        L41:
            kotlin.Unit r1 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L47
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L47
            goto L50
        L47:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L50:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto Lb5
            r1 = 0
            goto Lb5
        L58:
            long r0 = android.os.SystemClock.elapsedRealtime()
            X.0GBT r4 = X.0GBT.LIZIZ
            java.lang.String r2 = "autocut group=exp stage=bgm_start"
            X.05xg.LJIILL(r4, r6, r2)
            java.lang.String r8 = r13.LLJJJ     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> Lb9
            com.ss.android.ugc.aweme.creative.model.AutoCutThemeData r2 = r13.LLJJJIL     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> Lb9
            java.lang.String r9 = r2.musicId     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> Lb9
            java.lang.String r10 = r2.musicUrl     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> Lb9
            java.lang.Boolean r11 = r2.musicPostUnavailable     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> Lb9
            r13.LL = r0     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> Lb9
            r13.LLJJIJI = r5     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> Lb9
            java.lang.Object r2 = X.C18OZ.LIZLLL(r8, r9, r10, r11, r12, r13)     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> Lb9
            if (r2 != r3) goto L7e
            X.02xm.LIZIZ(r7)
            return r3
        L7b:
            X.042g.LIZIZ(r14)     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> Lb9
        L7e:
            X.0GBT r5 = X.0GBT.LIZIZ     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> Lb9
            java.lang.StringBuilder r4 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> Lb9
            java.lang.String r2 = "autocut group=exp stage=bgm result=success duration_ms="
            r4.append(r2)     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> Lb9
            long r2 = android.os.SystemClock.elapsedRealtime()     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> Lb9
            long r2 = r2 - r0
            r4.append(r2)     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> Lb9
            java.lang.String r2 = X.02y4.LIZIZ(r4)     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> Lb9
            X.05xg.LJIILL(r5, r6, r2)     // Catch: java.lang.Exception -> L99 java.util.concurrent.CancellationException -> Lb9
            goto Lb3
        L99:
            X.0GBT r5 = X.0GBT.LIZIZ
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            java.lang.String r2 = "autocut group=exp stage=bgm result=download_failed duration_ms="
            r4.append(r2)
            long r2 = android.os.SystemClock.elapsedRealtime()
            long r2 = r2 - r0
            r4.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r4)
            X.05xg.LJIILL(r5, r6, r0)
        Lb3:
            kotlin.Unit r1 = kotlin.Unit.LIZ
        Lb5:
            X.02xm.LIZIZ(r7)
            return r1
        Lb9:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2876718Np.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
