package X;

import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.photocomment.upload.CommentMultiPhotoUploadCoordinator$upload$2$progressCollector$1", f = "CommentMultiPhotoUploadCoordinator.kt", l = {92, 94}, m = "invokeSuspend")
/* renamed from: X.0Zg4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98680Zg4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 08D6 LL;
    public int LLJJIJI;
    public final /* synthetic */ 08B5<Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function2<C63280YCi, 03z4<? super Unit>, Object> LLJJIJIL;
    public final /* synthetic */ AtomicReference<List<Integer>> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C98680Zg4(08B5<Unit> r2, Function2<? super C63280YCi, ? super 03z4<? super Unit>, ? extends Object> function2, AtomicReference<List<Integer>> atomicReference, 03z4<? super C98680Zg4> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = function2;
        this.LLJJJ = atomicReference;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C98680Zg4(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0073  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x005f -> B:11:0x002a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "CommentMultiPhotoUploadCoordinator@e42c.upload$2$progressCollector$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LLJJIJI
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L21
            if (r0 == r4) goto L38
            if (r0 != r5) goto L19
            X.08D6 r3 = r8.LL
            X.042g.LIZIZ(r9)     // Catch: java.lang.Exception -> L64 java.util.concurrent.CancellationException -> L71
            goto L2a
        L19:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L21:
            X.042g.LIZIZ(r9)
            X.08B5<kotlin.Unit> r0 = r8.LLJJIJIIJIL
            X.08D6 r3 = r0.iterator()
        L2a:
            r8.LL = r3
            r8.LLJJIJI = r4
            java.lang.Object r9 = r3.LIZ(r8)
            if (r9 != r6) goto L3d
            X.02xm.LIZIZ(r7)
            return r6
        L38:
            X.08D6 r3 = r8.LL
            X.042g.LIZIZ(r9)
        L3d:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r0 = r9.booleanValue()
            if (r0 == 0) goto L73
            r3.next()
            kotlin.jvm.functions.Function2<X.0YCi, X.03z4<? super kotlin.Unit>, java.lang.Object> r2 = r8.LLJJIJIL     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L71
            X.0YCi r1 = new X.0YCi     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L71
            java.util.concurrent.atomic.AtomicReference<java.util.List<java.lang.Integer>> r0 = r8.LLJJJ     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L71
            java.lang.Object r0 = r0.get()     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L71
            java.util.List r0 = (java.util.List) r0     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L71
            r1.<init>(r0)     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L71
            r8.LL = r3     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L71
            r8.LLJJIJI = r5     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L71
            java.lang.Object r0 = r2.invoke(r1, r8)     // Catch: java.lang.Exception -> L62 java.util.concurrent.CancellationException -> L71
            if (r0 != r6) goto L2a
            goto L6d
        L62:
            r2 = move-exception
            goto L65
        L64:
            r2 = move-exception
        L65:
            java.lang.String r1 = "MultiPhotoUpload"
            java.lang.String r0 = "progress callback failed"
            X.0JlH.LIZIZ(r1, r0, r2)
            goto L2a
        L6d:
            X.02xm.LIZIZ(r7)
            return r6
        L71:
            r0 = move-exception
            throw r0
        L73:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98680Zg4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
