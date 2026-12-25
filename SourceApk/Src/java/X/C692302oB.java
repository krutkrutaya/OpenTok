package X;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.ui.platform.WindowRecomposer_androidKt$getAnimationScaleFlowFor$1$1$1", f = "WindowRecomposer.android.kt", l = {114, 121}, m = "invokeSuspend")
/* renamed from: X.02oB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C692302oB extends 03z8 implements Function2<03gY<? super Float>, 03z4<? super Unit>, Object> {
    public 08D6 LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ ContentResolver LLJJIJIL;
    public final /* synthetic */ Uri LLJJJ;
    public final /* synthetic */ C032200By LLJJJIL;
    public final /* synthetic */ 08B5<Unit> LLJJJJ;
    public final /* synthetic */ Context LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C692302oB(ContentResolver contentResolver, Uri uri, C032200By c032200By, 08B5<Unit> r5, Context context, 03z4<? super C692302oB> r7) {
        super(2, r7);
        this.LLJJIJIL = contentResolver;
        this.LLJJJ = uri;
        this.LLJJJIL = c032200By;
        this.LLJJJJ = r5;
        this.LLJJJJJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C692302oB c692302oB = new C692302oB(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r9);
        c692302oB.LLJJIJIIJIL = obj;
        return c692302oB;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0056 A[Catch: all -> 0x0084, TryCatch #0 {all -> 0x0084, blocks: (B:17:0x004e, B:19:0x0056), top: B:33:0x004e }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0075 -> B:36:0x0041). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) throws java.lang.Throwable {
        /*
            r8 = this;
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LLJJIJI
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L2a
            if (r0 == r4) goto L20
            if (r0 != r5) goto L18
            X.08D6 r7 = r8.LL
            java.lang.Object r3 = r8.LLJJIJIIJIL
            X.03gY r3 = (X.03gY) r3
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L86
            goto L41
        L18:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L20:
            X.08D6 r7 = r8.LL
            java.lang.Object r3 = r8.LLJJIJIIJIL
            X.03gY r3 = (X.03gY) r3
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L86
            goto L4e
        L2a:
            X.042g.LIZIZ(r9)
            java.lang.Object r3 = r8.LLJJIJIIJIL
            X.03gY r3 = (X.03gY) r3
            android.content.ContentResolver r7 = r8.LLJJIJIL
            android.net.Uri r2 = r8.LLJJJ
            r1 = 0
            X.00By r0 = r8.LLJJJIL
            r7.registerContentObserver(r2, r1, r0)
            X.08B5<kotlin.Unit> r0 = r8.LLJJJJ     // Catch: java.lang.Throwable -> L86
            X.08D6 r7 = r0.iterator()     // Catch: java.lang.Throwable -> L86
        L41:
            r8.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> L88
            r8.LL = r7     // Catch: java.lang.Throwable -> L88
            r8.LLJJIJI = r4     // Catch: java.lang.Throwable -> L88
            java.lang.Object r9 = r7.LIZ(r8)     // Catch: java.lang.Throwable -> L88
            if (r9 != r6) goto L4e
            goto L78
        L4e:
            java.lang.Boolean r9 = (java.lang.Boolean) r9     // Catch: java.lang.Throwable -> L84
            boolean r0 = r9.booleanValue()     // Catch: java.lang.Throwable -> L84
            if (r0 == 0) goto L7a
            r7.next()     // Catch: java.lang.Throwable -> L84
            android.content.Context r0 = r8.LLJJJJJIL     // Catch: java.lang.Throwable -> L84
            android.content.ContentResolver r2 = r0.getContentResolver()     // Catch: java.lang.Throwable -> L84
            java.lang.String r1 = "animator_duration_scale"
            r0 = 1065353216(0x3f800000, float:1.0)
            float r0 = android.provider.Settings.Global.getFloat(r2, r1, r0)     // Catch: java.lang.Throwable -> L84
            java.lang.Float r0 = X.07Hl.LIZLLL(r0)     // Catch: java.lang.Throwable -> L84
            r8.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> L84
            r8.LL = r7     // Catch: java.lang.Throwable -> L84
            r8.LLJJIJI = r5     // Catch: java.lang.Throwable -> L84
            java.lang.Object r0 = r3.emit(r0, r8)     // Catch: java.lang.Throwable -> L84
            if (r0 != r6) goto L41
            goto L79
        L78:
            return r6
        L79:
            return r6
        L7a:
            android.content.ContentResolver r1 = r8.LLJJIJIL
            X.00By r0 = r8.LLJJJIL
            r1.unregisterContentObserver(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L84:
            r2 = move-exception
            goto L89
        L86:
            r2 = move-exception
            goto L89
        L88:
            r2 = move-exception
        L89:
            android.content.ContentResolver r1 = r8.LLJJIJIL
            X.00By r0 = r8.LLJJJIL
            r1.unregisterContentObserver(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C692302oB.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
