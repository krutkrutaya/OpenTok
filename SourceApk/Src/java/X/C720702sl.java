package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.ui.window.AndroidPopup_androidKt$Popup$5$1", f = "AndroidPopup.android.kt", l = {371}, m = "invokeSuspend")
/* renamed from: X.02sl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C720702sl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C461001ry LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C720702sl(C461001ry c461001ry, 03z4<? super C720702sl> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c461001ry;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C720702sl c720702sl = new C720702sl(this.LLJJIJIIJIL, r4);
        c720702sl.LLJJIJI = obj;
        return c720702sl;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0012, code lost:
    
        if (r3.LLIIZ() == r6) goto L17;
     */
    /* JADX WARN: Path cross not found for [B:8:0x0026, B:10:0x002a], limit reached: 25 */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r9.LL
            r5 = 1
            if (r0 == 0) goto L5d
            if (r0 != r5) goto L68
            java.lang.Object r0 = r9.LLJJIJI
            X.033M r0 = (X.033M) r0
            X.042g.LIZIZ(r10)
        L12:
            X.01ry r8 = r9.LLJJIJIIJIL
            int[] r2 = r8.LLLIIII
            r7 = 0
            r4 = r2[r7]
            r3 = r2[r5]
            android.view.View r1 = r8.LLJL
            r1.getLocationOnScreen(r2)
            int[] r2 = r8.LLLIIII
            r1 = r2[r7]
            if (r4 != r1) goto L2a
            r1 = r2[r5]
            if (r3 == r1) goto L2d
        L2a:
            r8.LJIIL()
        L2d:
            boolean r1 = X.03SW.LJI(r0)
            if (r1 == 0) goto L65
            r1 = 45
            X.02z2 r4 = X.C759602z2.get$arr$(r1)
            r9.LLJJIJI = r0
            r9.LL = r5
            kotlin.coroutines.CoroutineContext r2 = r9.getContext()
            X.01Xr r1 = X.AnonymousClass0242.LJI
            kotlin.coroutines.CoroutineContext$Element r3 = r2.get(r1)
            X.0242 r3 = (X.AnonymousClass0242) r3
            if (r3 != 0) goto L52
            java.lang.Object r1 = X.C009Q.LIZJ(r9, r4)
        L4f:
            if (r1 != r6) goto L12
            return r6
        L52:
            X.02oF r2 = new X.02oF
            r1 = 0
            r2.<init>(r4, r1)
            java.lang.Object r1 = r3.LLIIZ()
            goto L4f
        L5d:
            X.042g.LIZIZ(r10)
            java.lang.Object r0 = r9.LLJJIJI
            X.033M r0 = (X.033M) r0
            goto L2d
        L65:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L68:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C720702sl.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
