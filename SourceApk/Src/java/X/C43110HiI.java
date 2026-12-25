package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.message.thread.LegacyThreadMigrationQueue$signal$1", f = "LegacyThreadMigrationQueue.kt", l = {119, 119}, m = "invokeSuspend")
/* renamed from: X.0HiI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C43110HiI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ C42450HhE this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C43110HiI(C42450HhE c42450HhE, 03z4<? super C43110HiI> r3) {
        super(2, r3);
        this.this$0 = c42450HhE;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C43110HiI(this.this$0, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005e A[Catch: all -> 0x008f, TryCatch #2 {all -> 0x008f, blocks: (B:17:0x0056, B:19:0x005e), top: B:43:0x0056 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x006d -> B:41:0x0049). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) throws java.lang.Throwable {
        /*
            r8 = this;
            java.lang.String r7 = "LegacyThreadMigrationQueue@83e9.signal$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.label
            r4 = 0
            r5 = 2
            r2 = 1
            if (r0 == 0) goto L30
            if (r0 == r2) goto L26
            if (r0 != r5) goto L1e
            java.lang.Object r1 = r8.L$1
            X.08D6 r1 = (X.08D6) r1
            java.lang.Object r3 = r8.L$0
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L91
            goto L49
        L1e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L26:
            java.lang.Object r1 = r8.L$1
            X.08D6 r1 = (X.08D6) r1
            java.lang.Object r3 = r8.L$0
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L91
            goto L56
        L30:
            X.042g.LIZIZ(r9)
            kotlin.coroutines.CoroutineContext r1 = r8.getContext()
            X.03SS r0 = X.03LW.LLIIJLIL
            kotlin.coroutines.CoroutineContext$Element r3 = r1.get(r0)
            X.0HhE r0 = r8.this$0     // Catch: java.lang.Throwable -> L91
            X.08BE r0 = r0.LJI     // Catch: java.lang.Throwable -> L91
            r0.getClass()     // Catch: java.lang.Throwable -> L91
            X.08D8 r1 = new X.08D8     // Catch: java.lang.Throwable -> L91
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L91
        L49:
            r8.L$0 = r3     // Catch: java.lang.Throwable -> L93
            r8.L$1 = r1     // Catch: java.lang.Throwable -> L93
            r8.label = r2     // Catch: java.lang.Throwable -> L93
            java.lang.Object r9 = r1.LIZ(r8)     // Catch: java.lang.Throwable -> L93
            if (r9 != r6) goto L56
            goto L70
        L56:
            java.lang.Boolean r9 = (java.lang.Boolean) r9     // Catch: java.lang.Throwable -> L8f
            boolean r0 = r9.booleanValue()     // Catch: java.lang.Throwable -> L8f
            if (r0 == 0) goto L78
            r1.next()     // Catch: java.lang.Throwable -> L8f
            X.0HhE r0 = r8.this$0     // Catch: java.lang.Throwable -> L8f
            r8.L$0 = r3     // Catch: java.lang.Throwable -> L8f
            r8.L$1 = r1     // Catch: java.lang.Throwable -> L8f
            r8.label = r5     // Catch: java.lang.Throwable -> L8f
            java.lang.Object r0 = r0.LIZIZ(r8)     // Catch: java.lang.Throwable -> L8f
            if (r0 != r6) goto L49
            goto L74
        L70:
            X.02xm.LIZIZ(r7)
            return r6
        L74:
            X.02xm.LIZIZ(r7)
            return r6
        L78:
            X.0HhE r1 = r8.this$0
            X.040a r0 = r1.LJII
            if (r0 != r3) goto L89
            r1.LJII = r4
            r1.LJIIIIZZ = r4
            r1.LJIIIZ = r4
            X.04PO<X.0Hix> r0 = r1.LJFF
            r0.clear()
        L89:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L8f:
            r2 = move-exception
            goto L94
        L91:
            r2 = move-exception
            goto L94
        L93:
            r2 = move-exception
        L94:
            X.0HhE r1 = r8.this$0
            X.040a r0 = r1.LJII
            if (r0 != r3) goto La5
            r1.LJII = r4
            r1.LJIIIIZZ = r4
            r1.LJIIIZ = r4
            X.04PO<X.0Hix> r0 = r1.LJFF
            r0.clear()
        La5:
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C43110HiI.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
