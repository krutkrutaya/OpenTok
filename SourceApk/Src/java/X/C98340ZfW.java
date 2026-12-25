package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.assem.arch.viewModel.store.FlowStore$1", f = "FlowStore.kt", l = {63}, m = "invokeSuspend")
/* renamed from: X.0ZfW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98340ZfW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 08D6 LL;
    public int LLJJIJI;
    public final /* synthetic */ 1SMz<Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98340ZfW(1SMz<Object> r2, 03z4<? super C98340ZfW> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C98340ZfW(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x004f -> B:6:0x0015). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "FlowStore@573a.<init>$1"
            X.02xm.LIZ(r9)
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r10.LLJJIJI
            r7 = 1
            if (r0 == 0) goto L26
            if (r0 != r7) goto L5d
            X.08D6 r6 = r10.LL
            X.042g.LIZIZ(r11)
        L15:
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r0 = r11.booleanValue()
            if (r0 == 0) goto L57
            r6.next()
            X.1SMz<java.lang.Object> r0 = r10.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L36 java.util.concurrent.CancellationException -> L55
            r0.LIZ()     // Catch: java.lang.Throwable -> L36 java.util.concurrent.CancellationException -> L55
            goto L47
        L26:
            X.042g.LIZIZ(r11)
            X.1SMz<java.lang.Object> r0 = r10.LLJJIJIIJIL
            X.08BE r0 = r0.LJ
            r0.getClass()
            X.08D8 r6 = new X.08D8
            r6.<init>(r0)
            goto L47
        L36:
            r5 = move-exception
            X.1SMz<java.lang.Object> r0 = r10.LLJJIJIIJIL
            X.03SV r4 = r0.LJI
            X.0JQ7 r3 = X.0JQ7.LL
            X.0ZfV r2 = new X.0ZfV
            r1 = 0
            r2.<init>(r5, r1)
            r0 = 2
            X.040A.LIZLLL(r4, r3, r1, r2, r0)
        L47:
            r10.LL = r6
            r10.LLJJIJI = r7
            java.lang.Object r11 = r6.LIZ(r10)
            if (r11 != r8) goto L15
            X.02xm.LIZIZ(r9)
            return r8
        L55:
            r0 = move-exception
            throw r0
        L57:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L5d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98340ZfW.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
