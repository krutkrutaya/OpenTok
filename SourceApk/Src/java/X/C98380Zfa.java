package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.diagnostics.LifecycleLogUploader$queue$2$1$1", f = "LifecycleLogUploader.kt", l = {28, 30}, m = "invokeSuspend")
/* renamed from: X.0Zfa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98380Zfa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 08D6 LL;
    public int LLJJIJI;
    public final /* synthetic */ 08B5<1Cqw> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98380Zfa(08B5<1Cqw> r2, 03z4<? super C98380Zfa> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C98380Zfa(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:22:0x0056
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1178)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0062  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0053 -> B:11:0x002a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "LifecycleLogUploader@94c9.queue$2$1$1"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L21
            if (r0 == r2) goto L38
            if (r0 != r3) goto L19
            X.08D6 r1 = r6.LL
            X.042g.LIZIZ(r7)     // Catch: java.lang.Exception -> L2a java.util.concurrent.CancellationException -> L56
            goto L2a
        L19:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L21:
            X.042g.LIZIZ(r7)
            X.08B5<X.1Cqw> r0 = r6.LLJJIJIIJIL
            X.08D6 r1 = r0.iterator()
        L2a:
            r6.LL = r1
            r6.LLJJIJI = r2
            java.lang.Object r7 = r1.LIZ(r6)
            if (r7 != r4) goto L3d
            X.02xm.LIZIZ(r5)
            return r4
        L38:
            X.08D6 r1 = r6.LL
            X.042g.LIZIZ(r7)
        L3d:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r0 = r7.booleanValue()
            if (r0 == 0) goto L62
            java.lang.Object r0 = r1.next()
            X.1Cqw r0 = (X.1Cqw) r0
            r6.LL = r1     // Catch: java.lang.Exception -> L2a java.util.concurrent.CancellationException -> L56
            r6.LLJJIJI = r3     // Catch: java.lang.Exception -> L2a java.util.concurrent.CancellationException -> L56
            java.lang.Object r0 = X.1Cqt.LIZ(r0, r6)     // Catch: java.lang.Exception -> L2a java.util.concurrent.CancellationException -> L56
            if (r0 != r4) goto L2a
            goto L5e
        L56:
            kotlin.coroutines.CoroutineContext r0 = r6.getContext()
            X.03ze.LJFF(r0)
            goto L2a
        L5e:
            X.02xm.LIZIZ(r5)
            return r4
        L62:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98380Zfa.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
