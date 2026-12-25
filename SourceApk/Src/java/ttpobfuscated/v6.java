package ttpobfuscated;

import X.03z4;
import X.03z6;
import X.09Vr;
import X.C751802xm;
import ttp.orbu.sdk.app.domain.usecase.UseCaseResult;
import ttp.orbu.sdk.constants.TTPErrorCode;
import ttpobfuscated.r6;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class v6 implements o<lg, kg> {
    public static final a k = new a();
    public static final int l = 100;
    public static final int m = 599;
    public final h1 a;
    public final r6 b;
    public final pc c;
    public final z1 d;
    public final z1 e;
    public final y1 f;
    public final c g;
    public final s4 h;
    public final hg i;
    public final wc j;

    public static final class a {
    }

    @09Vr(c = "ttp.orbu.sdk.app.domain.usecase.configuration.GetExternalOrbucodeConfigUseCase", f = "GetExternalOrbucodeConfigUseCase.kt", l = {56, 63, 64, 73, 81, 128}, m = "invoke")
    public final class b extends 03z6 {
        public Object a;
        public Object b;
        public Object c;
        public int d;
        public /* synthetic */ Object e;
        public int g;

        public b(03z4<? super b> r2) {
            super(r2);
        }

        public final Object invokeSuspend(Object obj) {
            C751802xm.LIZ("v6@1079.a$1");
            this.e = obj;
            this.g |= Integer.MIN_VALUE;
            Object objA = v6.this.a((03z4<? super UseCaseResult<lg, kg>>) this);
            C751802xm.LIZIZ("v6@1079.a$1");
            return objA;
        }
    }

    public v6(h1 h1Var, r6 r6Var, pc pcVar, z1 z1Var, z1 z1Var2, y1 y1Var, c cVar, s4 s4Var, hg hgVar, wc wcVar) {
        this.a = h1Var;
        this.b = r6Var;
        this.c = pcVar;
        this.d = z1Var;
        this.e = z1Var2;
        this.f = y1Var;
        this.g = cVar;
        this.h = s4Var;
        this.i = hgVar;
        this.j = wcVar;
    }

    private final Integer a(TTPErrorCode tTPErrorCode) {
        Integer numValueOf = Integer.valueOf(tTPErrorCode.getValue());
        int iIntValue = numValueOf.intValue();
        if (100 > iIntValue || iIntValue >= 600) {
            return null;
        }
        return numValueOf;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.Throwable r9, ttpobfuscated.kg r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof ttpobfuscated.v6.c
            if (r0 == 0) goto L61
            r6 = r11
            ttpobfuscated.v6$c r6 = (ttpobfuscated.v6.c) r6
            int r2 = r6.c
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L61
            int r2 = r2 - r1
            r6.c = r2
        L12:
            java.lang.Object r1 = r6.a
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.c
            r7 = 1
            if (r0 == 0) goto L25
            if (r0 != r7) goto L67
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            boolean r0 = r10 instanceof ttpobfuscated.kg.b
            if (r0 != 0) goto L5e
            boolean r0 = r10 instanceof ttpobfuscated.kg.c
            if (r0 != 0) goto L5e
            boolean r0 = r10 instanceof ttpobfuscated.kg.g
            if (r0 != 0) goto L5e
            boolean r0 = r10 instanceof ttpobfuscated.kg.h
            if (r0 != 0) goto L22
            ttpobfuscated.r1 r4 = ttpobfuscated.r1.a
        L3a:
            if (r4 == 0) goto L22
            ttpobfuscated.q1 r3 = new ttpobfuscated.q1
            ttp.orbu.sdk.configuration.model.ConfigType$OrbuCode r1 = ttp.orbu.sdk.configuration.model.ConfigType.OrbuCode.INSTANCE
            java.lang.String r0 = r8.a(r9)
            ttpobfuscated.q1$b r2 = new ttpobfuscated.q1$b
            r2.<init>(r4, r0, r1)
            java.util.UUID r1 = java.util.UUID.randomUUID()
            java.util.Date r0 = new java.util.Date
            r0.<init>()
            r3.<init>(r1, r0, r2)
            r6.c = r7
            java.lang.Object r0 = r8.a(r3, r6)
            if (r0 != r5) goto L22
            return r5
        L5e:
            ttpobfuscated.r1 r4 = ttpobfuscated.r1.b
            goto L3a
        L61:
            ttpobfuscated.v6$c r6 = new ttpobfuscated.v6$c
            r6.<init>(r8, r11)
            goto L12
        L67:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.v6.a(java.lang.Throwable, ttpobfuscated.kg, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(ttpobfuscated.th<? extends ttpobfuscated.e2> r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof ttpobfuscated.v6.d
            if (r0 == 0) goto L5f
            r5 = r8
            ttpobfuscated.v6$d r5 = (ttpobfuscated.v6.d) r5
            int r2 = r5.e
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5f
            int r2 = r2 - r1
            r5.e = r2
        L12:
            java.lang.Object r4 = r5.c
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.e
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L34
            if (r0 == r1) goto L28
            if (r0 != r2) goto L65
            X.042g.LIZIZ(r4)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            java.lang.Object r7 = r5.b
            ttpobfuscated.th r7 = (ttpobfuscated.th) r7
            java.lang.Object r1 = r5.a
            ttpobfuscated.v6 r1 = (ttpobfuscated.v6) r1
            X.042g.LIZIZ(r4)
            goto L47
        L34:
            X.042g.LIZIZ(r4)
            ttpobfuscated.s4 r0 = r6.h
            r5.a = r6
            r5.b = r7
            r5.e = r1
            java.lang.Object r4 = r0.a(r7, r5)
            if (r4 != r3) goto L46
            return r3
        L46:
            r1 = r6
        L47:
            java.lang.Boolean r4 = (java.lang.Boolean) r4
            boolean r0 = r4.booleanValue()
            if (r0 == 0) goto L6d
            ttpobfuscated.s4 r1 = r1.h
            r0 = 0
            r5.a = r0
            r5.b = r0
            r5.e = r2
            java.lang.Object r0 = r1.b(r7, r5)
            if (r0 != r3) goto L25
            return r3
        L5f:
            ttpobfuscated.v6$d r5 = new ttpobfuscated.v6$d
            r5.<init>(r6, r8)
            goto L12
        L65:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L6d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.v6.a(ttpobfuscated.th, X.03z4):java.lang.Object");
    }

    private final String a(Throwable th) {
        TTPErrorCode tTPErrorCodeB = b(th);
        if (tTPErrorCodeB == null) {
            return mh.a(th);
        }
        Integer numA = a(tTPErrorCodeB);
        StringBuilder sb = new StringBuilder();
        sb.append(mh.a(th));
        sb.append(" errorCode=");
        sb.append(tTPErrorCodeB.name());
        if (numA != null) {
            int iIntValue = numA.intValue();
            sb.append(" httpStatusCode=");
            sb.append(iIntValue);
        }
        return sb.toString();
    }

    private final TTPErrorCode b(Throwable th) {
        r6.b bVar;
        if (!(th instanceof r6.b) || (bVar = (r6.b) th) == null) {
            return null;
        }
        return bVar.b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:121:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ec A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f7 A[Catch: all -> 0x0149, TryCatch #3 {all -> 0x0149, blocks: (B:41:0x00ef, B:43:0x00f7, B:51:0x0123), top: B:116:0x00ef }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0123 A[Catch: all -> 0x0149, TRY_ENTER, TryCatch #3 {all -> 0x0149, blocks: (B:41:0x00ef, B:43:0x00f7, B:51:0x0123), top: B:116:0x00ef }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x015f  */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v22, types: [ttpobfuscated.v6] */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v4 */
    @Override // ttpobfuscated.o
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object a(X.03z4<? super ttp.orbu.sdk.app.domain.usecase.UseCaseResult<ttpobfuscated.lg, ttpobfuscated.kg>> r15) {
        /*
            Method dump skipped, instructions count: 496
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.v6.a(X.03z4):java.lang.Object");
    }
}
