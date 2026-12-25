package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchLynxWarmupManager$bridgeWarmupTask$1$1", f = "ECSearchLynxWarmupManager.kt", l = {64}, m = "invokeSuspend")
/* renamed from: X.0Z5z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87110Z5z extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public 03KJ LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87110Z5z(Long l, 03z4<? super C87110Z5z> r3) {
        super(2, r3);
        this.LLJJIJIL = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C87110Z5z c87110Z5z = new C87110Z5z(this.LLJJIJIL, r4);
        c87110Z5z.LLJJIJIIJIL = obj;
        return c87110Z5z;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005b A[Catch: all -> 0x009b, TryCatch #1 {all -> 0x009b, blocks: (B:13:0x004e, B:14:0x0051, B:28:0x0086, B:17:0x005b, B:22:0x006b, B:24:0x006f, B:26:0x007d, B:29:0x008e, B:30:0x0098, B:27:0x0082), top: B:47:0x004e }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) throws java.lang.Throwable {
        /*
            r14 = this;
            java.lang.String r3 = "ECSearchLynxWarmupManager@3d22.bridgeWarmupTask$1$1"
            X.02xm.LIZ(r3)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r14.LLJJIJI
            r1 = 1
            if (r0 == 0) goto L1f
            if (r0 != r1) goto L17
            X.03KJ r10 = r14.LL
            java.lang.Object r11 = r14.LLJJIJIIJIL
            X.05Kr r11 = (X.05Kr) r11
            goto L4e
        L17:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1f:
            X.042g.LIZIZ(r15)
            X.05Kr r11 = new X.05Kr
            r11.<init>()
            X.03KJ r10 = new X.03KJ
            r10.<init>()
            java.lang.String r0 = "warmup_failed"
            r10.element = r0
            X.0F95 r0 = X.0F95.LIZ     // Catch: java.lang.Throwable -> L99
            r0.getClass()     // Catch: java.lang.Throwable -> L99
            X.02zH r0 = X.0F95.LIZJ     // Catch: java.lang.Throwable -> L99
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L99
            X.06Yv r0 = (X.06Yv) r0     // Catch: java.lang.Throwable -> L99
            r14.LLJJIJIIJIL = r11     // Catch: java.lang.Throwable -> L99
            r14.LL = r10     // Catch: java.lang.Throwable -> L99
            r14.LLJJIJI = r1     // Catch: java.lang.Throwable -> L99
            java.lang.Object r15 = r0.LJJIJIL(r14)     // Catch: java.lang.Throwable -> L99
            if (r15 != r2) goto L51
            X.02xm.LIZIZ(r3)
            return r2
        L4e:
            X.042g.LIZIZ(r15)     // Catch: java.lang.Throwable -> L9b
        L51:
            java.lang.Boolean r15 = (java.lang.Boolean) r15     // Catch: java.lang.Throwable -> L9b
            boolean r0 = r15.booleanValue()     // Catch: java.lang.Throwable -> L9b
            if (r0 != 0) goto L5b
            r0 = 0
            goto L86
        L5b:
            java.util.concurrent.atomic.AtomicBoolean r2 = X.04Nl.LIZIZ     // Catch: java.lang.Throwable -> L9b
            boolean r1 = r2.get()     // Catch: java.lang.Throwable -> L9b
            r11.element = r1     // Catch: java.lang.Throwable -> L9b
            if (r1 == 0) goto L66
            goto L69
        L66:
            java.lang.String r0 = "register"
            goto L6b
        L69:
            java.lang.String r0 = "already_registered"
        L6b:
            r10.element = r0     // Catch: java.lang.Throwable -> L9b
            if (r1 != 0) goto L82
            java.lang.Class<com.ss.android.ugc.aweme.spark.ISparkHostApi> r4 = com.ss.android.ugc.aweme.spark.ISparkHostApi.class
            r5 = 0
            r8 = 14
            r9 = 0
            r6 = r5
            r7 = r5
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)     // Catch: java.lang.Throwable -> L9b
            if (r0 == 0) goto L8e
            com.ss.android.ugc.aweme.spark.ISparkHostApi r0 = (com.ss.android.ugc.aweme.spark.ISparkHostApi) r0     // Catch: java.lang.Throwable -> L9b
            r0.LLIIZ()     // Catch: java.lang.Throwable -> L9b
        L82:
            boolean r0 = r2.get()     // Catch: java.lang.Throwable -> L9b
        L86:
            java.lang.Boolean r9 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L9b
            X.030D.constructor-impl(r9)     // Catch: java.lang.Throwable -> L9b
            goto La4
        L8e:
            java.lang.String r1 = "Spark host unavailable"
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L9b
            r1.toString()     // Catch: java.lang.Throwable -> L9b
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L9b
            throw r0     // Catch: java.lang.Throwable -> L9b
        L99:
            r0 = move-exception
            goto L9c
        L9b:
            r0 = move-exception
        L9c:
            X.030F r9 = new X.030F
            r9.<init>(r0)
            X.030D.constructor-impl(r9)
        La4:
            X.0F8k r0 = X.0F8k.LIZ
            kotlin.jvm.internal.AwS126S0400000_16_I1 r8 = new kotlin.jvm.internal.AwS126S0400000_16_I1
            java.lang.Long r12 = r14.LLJJIJIL
            r13 = 0
            r8.<init>(r9, r10, r11, r12, r13)
            r0.getClass()
            java.lang.String r0 = "bdx_bridge_warmup_finish"
            X.0F8k.LIZIZ(r0, r8)
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r9)
            if (r1 == 0) goto Lc1
            boolean r0 = r1 instanceof java.util.concurrent.CancellationException
            if (r0 == 0) goto Lc1
            throw r1
        Lc1:
            r0 = 0
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.030D.isFailure-impl(r9)
            if (r0 == 0) goto Lcd
            r9 = r1
        Lcd:
            X.02xm.LIZIZ(r3)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87110Z5z.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
