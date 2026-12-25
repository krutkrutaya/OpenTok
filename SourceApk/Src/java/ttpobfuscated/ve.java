package ttpobfuscated;

import X.02xm;
import X.03z4;
import X.03z6;
import X.InterfaceC349109Vr;
import java.util.Map;
import kotlin.Unit;
import ttp.orbu.sdk.app.domain.usecase.UseCaseResult;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ve implements n<z0, Unit, a1> {
    public final ja a;
    public final q6 b;
    public final l0 c;
    public final b5 d;
    public final z1 e;
    public final wc f;

    @InterfaceC349109Vr(c = "ttp.orbu.sdk.app.domain.usecase.cleanup.SendCleanUpEventUseCase", f = "SendCleanUpEventUseCase.kt", l = {49, 65}, m = "invoke")
    public final class a extends 03z6 {
        public Object a;
        public Object b;
        public Object c;
        public /* synthetic */ Object d;
        public int f;

        public a(03z4<? super a> r2) {
            super(r2);
        }

        public final Object invokeSuspend(Object obj) {
            02xm.LIZ("ve@104a.a$1");
            this.d = obj;
            this.f |= Integer.MIN_VALUE;
            Object objA = ve.this.a((z0) null, (03z4<? super UseCaseResult<Unit, a1>>) this);
            02xm.LIZIZ("ve@104a.a$1");
            return objA;
        }
    }

    @InterfaceC349109Vr(c = "ttp.orbu.sdk.app.domain.usecase.cleanup.SendCleanUpEventUseCase", f = "SendCleanUpEventUseCase.kt", l = {121, 139}, m = "resolveChallenge")
    public final class b extends 03z6 {
        public Object a;
        public /* synthetic */ Object b;
        public int d;

        public b(03z4<? super b> r2) {
            super(r2);
        }

        public final Object invokeSuspend(Object obj) throws a5 {
            02xm.LIZ("ve@104a.a$2");
            this.b = obj;
            this.d |= Integer.MIN_VALUE;
            Object objA = ve.this.a((m0) null, (03z4<? super Map<String, String>>) this);
            02xm.LIZIZ("ve@104a.a$2");
            return objA;
        }
    }

    public ve(ja jaVar, q6 q6Var, l0 l0Var, b5 b5Var, z1 z1Var, wc wcVar) {
        this.a = jaVar;
        this.b = q6Var;
        this.c = l0Var;
        this.d = b5Var;
        this.e = z1Var;
        this.f = wcVar;
    }

    public /* bridge */ /* synthetic */ Object a(Object obj, 03z4 r3) {
        return a((z0) obj, (03z4<? super UseCaseResult<Unit, a1>>) r3);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a5 */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(ttpobfuscated.m0 r9, X.03z4<? super java.util.Map<java.lang.String, java.lang.String>> r10) throws ttpobfuscated.a5 {
        /*
            r8 = this;
            boolean r0 = r10 instanceof ttpobfuscated.ve.b
            if (r0 == 0) goto L97
            r6 = r10
            ttpobfuscated.ve$b r6 = (ttpobfuscated.ve.b) r6
            int r2 = r6.d
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L97
            int r2 = r2 - r1
            r6.d = r2
        L12:
            java.lang.Object r7 = r6.b
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.d
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L5f
            if (r0 == r3) goto L57
            if (r0 != r4) goto L9e
            java.lang.Object r2 = r6.a
            ttpobfuscated.j0 r2 = (ttpobfuscated.j0) r2
            X.042g.LIZIZ(r7)
        L29:
            ttpobfuscated.m0 r0 = r2.a
            java.lang.String r1 = r0.b
            kotlin.Pair r6 = new kotlin.Pair
            java.lang.String r0 = "challenge_id"
            r6.<init>(r0, r1)
            kotlin.Pair r5 = new kotlin.Pair
            java.lang.String r0 = "challenge_result"
            r5.<init>(r0, r7)
            java.lang.Integer r0 = r2.b
            java.lang.String r1 = r0.toString()
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r0 = "challenge_seed_id"
            r2.<init>(r0, r1)
            r0 = 3
            kotlin.Pair[] r1 = new kotlin.Pair[r0]
            r0 = 0
            r1[r0] = r6
            r1[r3] = r5
            r1[r4] = r2
            java.util.Map r0 = X.02y9.LJIIJJI(r1)
            return r0
        L57:
            java.lang.Object r2 = r6.a
            ttpobfuscated.ve r2 = (ttpobfuscated.ve) r2
            X.042g.LIZIZ(r7)
            goto L76
        L5f:
            X.042g.LIZIZ(r7)
            ttpobfuscated.m0 r0 = ttpobfuscated.m0.e
            if (r9 != r0) goto Lb0
            ttpobfuscated.q6 r1 = r8.b
            ttpobfuscated.kh r0 = ttpobfuscated.kh.c
            r6.a = r8
            r6.d = r3
            java.lang.Object r7 = r1.a(r0, r6)
            if (r7 != r5) goto L75
            return r5
        L75:
            r2 = r8
        L76:
            ttpobfuscated.j0 r7 = (ttpobfuscated.j0) r7
            ttpobfuscated.m0 r1 = r7.a
            ttpobfuscated.m0 r0 = ttpobfuscated.m0.d
            if (r1 != r0) goto L83
            java.util.Map r0 = X.02y9.LJII()
            return r0
        L83:
            java.lang.Integer r0 = r7.b
            if (r0 == 0) goto La6
            ttpobfuscated.l0 r0 = r2.c
            r6.a = r7
            r6.d = r4
            java.lang.Object r0 = r0.a(r7, r6)
            if (r0 != r5) goto L94
            return r5
        L94:
            r2 = r7
            r7 = r0
            goto L29
        L97:
            ttpobfuscated.ve$b r6 = new ttpobfuscated.ve$b
            r6.<init>(r10)
            goto L12
        L9e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La6:
            ttpobfuscated.c8 r2 = new ttpobfuscated.c8
            java.lang.String r1 = "seedId"
            java.lang.String r0 = "Seed Id cannot be null"
            r2.<init>(r1, r0)
            throw r2
        Lb0:
            java.util.Map r0 = X.02y9.LJII()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.ve.a(ttpobfuscated.m0, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00fa A[Catch: all -> 0x0127, TryCatch #1 {all -> 0x0127, blocks: (B:33:0x00f3, B:34:0x00f6, B:36:0x00fa, B:37:0x011c, B:38:0x0123), top: B:72:0x00f3 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:77:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object a(ttpobfuscated.z0 r23, X.03z4<? super ttp.orbu.sdk.app.domain.usecase.UseCaseResult<kotlin.Unit, ttpobfuscated.a1>> r24) {
        /*
            Method dump skipped, instructions count: 393
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.ve.a(ttpobfuscated.z0, X.03z4):java.lang.Object");
    }
}
