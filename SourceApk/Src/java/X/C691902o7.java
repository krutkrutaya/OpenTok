package X;

import android.view.View;
import androidx.compose.ui.platform.WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.ui.platform.WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2$onStateChanged$1", f = "WindowRecomposer.android.kt", l = {388}, m = "invokeSuspend")
/* renamed from: X.02o7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C691902o7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03KJ<C02KQ> LLJJIJIIJIL;
    public final /* synthetic */ C01X1 LLJJIJIL;
    public final /* synthetic */ LifecycleOwner LLJJJ;
    public final /* synthetic */ WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2 LLJJJIL;
    public final /* synthetic */ View LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C691902o7(03KJ<C02KQ> r2, C01X1 c01x1, LifecycleOwner lifecycleOwner, WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2 windowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2, View view, 03z4<? super C691902o7> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = c01x1;
        this.LLJJJ = lifecycleOwner;
        this.LLJJJIL = windowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2;
        this.LLJJJJ = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C691902o7 c691902o7 = new C691902o7(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c691902o7.LLJJIJI = obj;
        return c691902o7;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) throws java.lang.Throwable {
        /*
            r9 = this;
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r9.LL
            r7 = 1
            r5 = 0
            if (r0 == 0) goto L1c
            if (r0 != r7) goto L14
            java.lang.Object r8 = r9.LLJJIJI
            X.03LW r8 = (X.03LW) r8
            X.042g.LIZIZ(r10)     // Catch: java.lang.Throwable -> La2
            goto L8a
        L14:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1c:
            X.042g.LIZIZ(r10)
            java.lang.Object r4 = r9.LLJJIJI
            X.033M r4 = (X.033M) r4
            X.03KJ<X.02KQ> r0 = r9.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L9f
            java.lang.Object r3 = r0.element     // Catch: java.lang.Throwable -> L9f
            X.02KQ r3 = (X.C02KQ) r3     // Catch: java.lang.Throwable -> L9f
            if (r3 == 0) goto L55
            android.view.View r0 = r9.LLJJJJ     // Catch: java.lang.Throwable -> L9f
            android.content.Context r0 = r0.getContext()     // Catch: java.lang.Throwable -> L9f
            android.content.Context r0 = X.C128000fM.M3(r0)     // Catch: java.lang.Throwable -> L9f
            X.03gQ r2 = androidx.compose.ui.platform.l5.LIZ(r0)     // Catch: java.lang.Throwable -> L9f
            java.lang.Object r0 = r2.getValue()     // Catch: java.lang.Throwable -> L9f
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Throwable -> L9f
            float r1 = r0.floatValue()     // Catch: java.lang.Throwable -> L9f
            X.023l r0 = r3.LL     // Catch: java.lang.Throwable -> L9f
            X.02Jj r0 = (X.C561102Jj) r0     // Catch: java.lang.Throwable -> L9f
            r0.LJIIJ(r1)     // Catch: java.lang.Throwable -> L9f
            X.02o6 r1 = new X.02o6     // Catch: java.lang.Throwable -> L9f
            r1.<init>(r2, r3, r5)     // Catch: java.lang.Throwable -> L9f
            r0 = 3
            X.040a r8 = X.040A.LIZLLL(r4, r5, r5, r1, r0)     // Catch: java.lang.Throwable -> L9f
            goto L56
        L55:
            r8 = r5
        L56:
            X.01X1 r4 = r9.LLJJIJIL     // Catch: java.lang.Throwable -> L9d
            r9.LLJJIJI = r8     // Catch: java.lang.Throwable -> L9d
            r9.LL = r7     // Catch: java.lang.Throwable -> L9d
            r4.getClass()     // Catch: java.lang.Throwable -> L9d
            X.02o2 r3 = new X.02o2     // Catch: java.lang.Throwable -> L9d
            r3.<init>(r4, r5)     // Catch: java.lang.Throwable -> L9d
            kotlin.coroutines.CoroutineContext r0 = r9.getContext()     // Catch: java.lang.Throwable -> L9d
            X.023h r2 = X.C009Q.LIZ(r0)     // Catch: java.lang.Throwable -> L9d
            X.02JU r1 = r4.LIZ     // Catch: java.lang.Throwable -> L9d
            X.02o1 r0 = new X.02o1     // Catch: java.lang.Throwable -> L9d
            r0.<init>(r4, r3, r2, r5)     // Catch: java.lang.Throwable -> L9d
            java.lang.Object r1 = X.040A.LJI(r9, r1, r0)     // Catch: java.lang.Throwable -> L9d
            java.lang.Object r0 = X.042Q.LJFF()     // Catch: java.lang.Throwable -> L9d
            if (r1 == r0) goto L7f
            kotlin.Unit r1 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L9d
        L7f:
            java.lang.Object r0 = X.042Q.LJFF()     // Catch: java.lang.Throwable -> L9d
            if (r1 == r0) goto L87
            kotlin.Unit r1 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L9d
        L87:
            if (r1 != r6) goto L8a
            return r6
        L8a:
            if (r8 == 0) goto L8f
            r8.LIZ(r5)
        L8f:
            androidx.lifecycle.LifecycleOwner r0 = r9.LLJJJ
            androidx.lifecycle.Lifecycle r1 = r0.getLifecycle()
            androidx.compose.ui.platform.WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2 r0 = r9.LLJJJIL
            r1.removeObserver(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L9d:
            r2 = move-exception
            goto La3
        L9f:
            r2 = move-exception
            r8 = r5
            goto La3
        La2:
            r2 = move-exception
        La3:
            if (r8 == 0) goto La8
            r8.LIZ(r5)
        La8:
            androidx.lifecycle.LifecycleOwner r0 = r9.LLJJJ
            androidx.lifecycle.Lifecycle r1 = r0.getLifecycle()
            androidx.compose.ui.platform.WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2 r0 = r9.LLJJJIL
            r1.removeObserver(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C691902o7.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
