package ttpobfuscated;

import X.02zD;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ttp.orbu.sdk.ITTPOrbuRequest;
import ttp.orbu.sdk.ITTPOrbuRequestPayload;
import ttpobfuscated.ph;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class j8 {

    public /* synthetic */ class a {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[ph.a.values().length];
            try {
                iArr[ph.a.Ready.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ph.a.Broken.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ph.a.NotReady.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            a = iArr;
        }
    }

    public final class b extends 02zD implements Function0<ed> {
        public final /* synthetic */ ITTPOrbuRequest<T> a;
        public final /* synthetic */ long b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public b(ITTPOrbuRequest<? extends T> iTTPOrbuRequest, long j) {
            super(0);
            this.a = iTTPOrbuRequest;
            this.b = j;
        }

        public final ed a() {
            return fd.a(this.a, this.b);
        }

        public Object invoke() {
            return fd.a(this.a, this.b);
        }
    }

    public final class c extends 02zD implements Function0<Unit> {
        public static final c a = new c();

        public c() {
            super(0);
        }

        public final void a() {
        }

        public Object invoke() {
            return Unit.LIZ;
        }
    }

    public final class d extends 02zD implements Function0<Unit> {
        public final /* synthetic */ hd a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(hd hdVar) {
            super(0);
            this.a = hdVar;
        }

        public final void a() {
            this.a.a("Fail to Activate OrbuSdk");
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Unit.LIZ;
        }
    }

    public final class e extends 02zD implements Function0<Unit> {
        public final /* synthetic */ hd a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(hd hdVar) {
            super(0);
            this.a = hdVar;
        }

        public final void a() {
            this.a.a("Fail to Activate OrbuSdk on time");
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return Unit.LIZ;
        }
    }

    public final class f extends 02zD implements Function0<Unit> {
        public static final f a = new f();

        public f() {
            super(0);
        }

        public final void a() {
        }

        public Object invoke() {
            return Unit.LIZ;
        }
    }

    public static final <T extends ITTPOrbuRequestPayload> String a(ITTPOrbuRequest<? extends T> iTTPOrbuRequest) {
        String strB;
        z3.a.getClass();
        if (!z3.a.d) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(UUID.randomUUID());
        sb.append("-dfid-");
        String str = iTTPOrbuRequest.metadata().get(fd.a);
        if (str == null || (strB = pg.b(str)) == null) {
            strB = g4.a;
        }
        sb.append(strB);
        return sb.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0117  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <T extends ttp.orbu.sdk.ITTPOrbuRequestPayload> ttp.orbu.sdk.TTPOrbuResponse a(ttpobfuscated.ob r24, ttp.orbu.sdk.ITTPOrbuRequest<? extends T> r25) {
        /*
            Method dump skipped, instructions count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.j8.a(ttpobfuscated.ob, ttp.orbu.sdk.ITTPOrbuRequest):ttp.orbu.sdk.TTPOrbuResponse");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <T extends ttp.orbu.sdk.ITTPOrbuRequestPayload> ttp.orbu.sdk.TTPOrbuResponse a(ttpobfuscated.ob r11, ttp.orbu.sdk.ITTPOrbuRequest<? extends T> r12, long r13, ttpobfuscated.hd r15) {
        /*
            ttpobfuscated.kc$a r0 = ttpobfuscated.kc.j
            java.lang.Long r5 = ttpobfuscated.ue.a(r0)
            java.util.Map r1 = r12.metadata()
            java.lang.String r0 = "x-tt-dataflow-id"
            java.lang.Object r0 = r1.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            r9 = 0
            if (r0 == 0) goto L4d
            java.lang.Integer r3 = X.C752902xx.LJIIJJI(r0)
        L19:
            boolean r0 = a(r3)
            if (r0 != 0) goto L4f
            ttp.orbu.sdk.requestvalidator.OrbuResult$c r2 = ttp.orbu.sdk.requestvalidator.OrbuResult.c.a
            ttp.orbu.sdk.TTPOrbuResponse$Builder r1 = new ttp.orbu.sdk.TTPOrbuResponse$Builder
            r1.<init>()
            int r0 = r2.getCode()
            r1.statusCode(r0)
            java.lang.String r0 = r2.getReason()
            r1.description(r0)
            r1.request(r12)
            ttp.orbu.sdk.TTPOrbuResponse r2 = r1.build()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "Invalid request with dfid "
            r1.<init>(r0)
            r1.append(r3)
            java.lang.String r0 = r1.toString()
            r15.a(r0)
            return r2
        L4d:
            r3 = r9
            goto L19
        L4f:
            r6 = r11
            if (r6 == 0) goto L7c
            ttpobfuscated.ed r7 = ttpobfuscated.fd.a(r12, r13)     // Catch: java.lang.Throwable -> L64
            ttpobfuscated.pb r8 = b()     // Catch: java.lang.Throwable -> L64
            r10 = 4
            r11 = r9
            ttp.orbu.sdk.requestvalidator.OrbuResult r2 = ttpobfuscated.ob.b.a(r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L64
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L64
            goto L6d
        L64:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L6d:
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r2)
            if (r1 == 0) goto L78
            r0 = 2
            ttp.orbu.sdk.requestvalidator.OrbuResult r2 = ttpobfuscated.ob.b.a(r6, r1, r9, r0, r9)
        L78:
            ttp.orbu.sdk.requestvalidator.OrbuResult r2 = (ttp.orbu.sdk.requestvalidator.OrbuResult) r2
            if (r2 != 0) goto L7e
        L7c:
            ttp.orbu.sdk.requestvalidator.OrbuResult$a r2 = ttp.orbu.sdk.requestvalidator.OrbuResult.a.a
        L7e:
            ttpobfuscated.kc$a r0 = ttpobfuscated.kc.j
            r0.getClass()
            ttpobfuscated.kc r3 = ttpobfuscated.kc.k
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            ttp.orbu.sdk.Channel r0 = r12.channel()
            java.lang.String r0 = r0.name()
            r1.append(r0)
            java.lang.String r0 = ".validate"
            r1.append(r0)
            java.lang.String r4 = r1.toString()
            r6 = 0
            r7 = 0
            r8 = 12
            r9 = r7
            ttpobfuscated.kc.a(r3, r4, r5, r6, r7, r8, r9)
            ttp.orbu.sdk.TTPOrbuResponse$Builder r1 = new ttp.orbu.sdk.TTPOrbuResponse$Builder
            r1.<init>()
            int r0 = r2.getCode()
            r1.statusCode(r0)
            java.lang.String r0 = r2.getReason()
            r1.description(r0)
            r1.request(r12)
            ttp.orbu.sdk.TTPOrbuResponse r0 = r1.build()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.j8.a(ttpobfuscated.ob, ttp.orbu.sdk.ITTPOrbuRequest, long, ttpobfuscated.hd):ttp.orbu.sdk.TTPOrbuResponse");
    }

    public static final void a(hd hdVar) {
        hdVar.a("Fail to Activate OrbuSdk on time");
    }

    public static final void a(ph phVar, long j, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, Function0<Unit> function04) {
        kc.j.getClass();
        Long lC = kc.k.c();
        phVar.getClass();
        int i = a.a[ph.f.ordinal()];
        if (i == 1) {
            function0.invoke();
        } else if (i == 2) {
            function02.invoke();
        } else if (i == 3) {
            phVar.a((Function0<Unit>) new k(phVar, j, function03, function04));
        }
        kc.a(kc.k, "lock.waitingForPredefineDataFlowInit", lC, false, null, 12, null);
    }

    public static /* synthetic */ void a(ph phVar, long j, Function0 function0, Function0 function02, Function0 function03, Function0 function04, int i, Object obj) {
        if ((i & 1) != 0) {
            phVar = ph.a;
        }
        if ((i & 2) != 0) {
            j = 1500;
        }
        if ((i & 4) != 0) {
            function0 = g.a;
        }
        if ((i & 8) != 0) {
            function02 = h.a;
        }
        if ((i & 16) != 0) {
            function03 = i.a;
        }
        if ((i & 32) != 0) {
            function04 = j.a;
        }
        a(phVar, j, function0, function02, function03, function04);
    }

    public static final boolean a(Integer num) {
        return num != null && num.intValue() >= 1024;
    }

    public static final pb b() {
        z3.a.getClass();
        if (z3.a.d) {
            return new pb();
        }
        return null;
    }

    public static final void b(hd hdVar) {
        hdVar.a("Fail to Activate OrbuSdk");
    }
}
