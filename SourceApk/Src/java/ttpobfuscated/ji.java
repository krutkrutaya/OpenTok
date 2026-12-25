package ttpobfuscated;

import X.02xm;
import X.03z4;
import X.03z6;
import X.InterfaceC349109Vr;
import kotlin.Unit;
import ttp.orbu.sdk.app.domain.entity.gecko.GeckoValidationError;
import ttp.orbu.sdk.app.domain.entity.gecko.GeckoValidationType;
import ttp.orbu.sdk.app.domain.usecase.UseCaseResult;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ji implements n<e6, Unit, f6> {
    public final z5 a;
    public final d6 b;
    public final oi c;
    public final pc d;
    public final s4 e;
    public final hg f;

    @InterfaceC349109Vr(c = "ttp.orbu.sdk.app.domain.usecase.gecko.ValidateGeckoPackageUseCase", f = "ValidateGeckoPackageUseCase.kt", l = {56, 61, 110}, m = "invoke")
    public final class a extends 03z6 {
        public Object a;
        public Object b;
        public Object c;
        public Object d;
        public Object e;
        public /* synthetic */ Object f;
        public int h;

        public a(03z4<? super a> r2) {
            super(r2);
        }

        public final Object invokeSuspend(Object obj) {
            02xm.LIZ("ji@11ba.a$1");
            this.f = obj;
            this.h |= Integer.MIN_VALUE;
            Object objA = ji.this.a((e6) null, (03z4<? super UseCaseResult<Unit, f6>>) this);
            02xm.LIZIZ("ji@11ba.a$1");
            return objA;
        }
    }

    @InterfaceC349109Vr(c = "ttp.orbu.sdk.app.domain.usecase.gecko.ValidateGeckoPackageUseCase", f = "ValidateGeckoPackageUseCase.kt", l = {147, 148}, m = "sendEvent")
    public final class b extends 03z6 {
        public Object a;
        public Object b;
        public /* synthetic */ Object c;
        public int e;

        public b(03z4<? super b> r2) {
            super(r2);
        }

        public final Object invokeSuspend(Object obj) {
            02xm.LIZ("ji@11ba.a$2");
            this.c = obj;
            this.e |= Integer.MIN_VALUE;
            Object objA = ji.this.a((e6) null, (GeckoValidationError) null, (03z4<? super f6>) this);
            02xm.LIZIZ("ji@11ba.a$2");
            return objA;
        }
    }

    @InterfaceC349109Vr(c = "ttp.orbu.sdk.app.domain.usecase.gecko.ValidateGeckoPackageUseCase", f = "ValidateGeckoPackageUseCase.kt", l = {176, 177}, m = "sendTelemetryEvent")
    public final class c extends 03z6 {
        public Object a;
        public Object b;
        public /* synthetic */ Object c;
        public int e;

        public c(03z4<? super c> r2) {
            super(r2);
        }

        public final Object invokeSuspend(Object obj) {
            02xm.LIZ("ji@11ba.b$1");
            this.c = obj;
            this.e |= Integer.MIN_VALUE;
            Object objB = ji.this.b(null, null, this);
            02xm.LIZIZ("ji@11ba.b$1");
            return objB;
        }
    }

    @InterfaceC349109Vr(c = "ttp.orbu.sdk.app.domain.usecase.gecko.ValidateGeckoPackageUseCase", f = "ValidateGeckoPackageUseCase.kt", l = {124}, m = "verifySignatureWithKeyRotation")
    public final class d extends 03z6 {
        public Object a;
        public Object b;
        public Object c;
        public /* synthetic */ Object d;
        public int f;

        public d(03z4<? super d> r2) {
            super(r2);
        }

        public final Object invokeSuspend(Object obj) throws Throwable {
            02xm.LIZ("ji@11ba.a$3");
            this.d = obj;
            this.f |= Integer.MIN_VALUE;
            Object objA = ji.this.a((e6) null, (bg) null, (03z4<? super Unit>) this);
            02xm.LIZIZ("ji@11ba.a$3");
            return objA;
        }
    }

    public ji(z5 z5Var, d6 d6Var, oi oiVar, pc pcVar, s4 s4Var, hg hgVar) {
        this.a = z5Var;
        this.b = d6Var;
        this.c = oiVar;
        this.d = pcVar;
        this.e = s4Var;
        this.f = hgVar;
    }

    public /* bridge */ /* synthetic */ Object a(Object obj, 03z4 r3) {
        return a((e6) obj, (03z4<? super UseCaseResult<Unit, f6>>) r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0163  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object a(ttpobfuscated.e6 r13, X.03z4<? super ttp.orbu.sdk.app.domain.usecase.UseCaseResult<kotlin.Unit, ttpobfuscated.f6>> r14) {
        /*
            Method dump skipped, instructions count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.ji.a(ttpobfuscated.e6, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0096 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(ttpobfuscated.e6 r10, ttp.orbu.sdk.app.domain.entity.gecko.GeckoValidationError r11, X.03z4<? super ttpobfuscated.f6> r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof ttpobfuscated.ji.b
            if (r0 == 0) goto L24
            r5 = r12
            ttpobfuscated.ji$b r5 = (ttpobfuscated.ji.b) r5
            int r2 = r5.e
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r5.e = r2
        L12:
            java.lang.Object r1 = r5.c
            java.lang.Object r4 = X.042Q.LJFF()
            int r2 = r5.e
            r6 = 2
            r8 = 1
            r0 = 0
            if (r2 == 0) goto L3b
            if (r2 == r8) goto L32
            if (r2 != r6) goto L2a
            goto L80
        L24:
            ttpobfuscated.ji$b r5 = new ttpobfuscated.ji$b
            r5.<init>(r12)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            java.lang.Object r3 = r5.b
            ttpobfuscated.j6 r3 = (ttpobfuscated.j6) r3
            java.lang.Object r2 = r5.a
            ttpobfuscated.ji r2 = (ttpobfuscated.ji) r2
            goto L66
        L3b:
            X.042g.LIZIZ(r1)
            ttpobfuscated.j6 r3 = new ttpobfuscated.j6     // Catch: java.lang.Throwable -> L87
            ttpobfuscated.j6$b r7 = new ttpobfuscated.j6$b     // Catch: java.lang.Throwable -> L87
            java.lang.String r2 = r10.b     // Catch: java.lang.Throwable -> L87
            ttp.orbu.sdk.app.domain.entity.gecko.GeckoValidationType r1 = r10.a     // Catch: java.lang.Throwable -> L87
            r7.<init>(r2, r11, r1)     // Catch: java.lang.Throwable -> L87
            java.util.UUID r2 = java.util.UUID.randomUUID()     // Catch: java.lang.Throwable -> L87
            java.util.Date r1 = new java.util.Date     // Catch: java.lang.Throwable -> L87
            r1.<init>()     // Catch: java.lang.Throwable -> L87
            r3.<init>(r2, r1, r7)     // Catch: java.lang.Throwable -> L87
            ttpobfuscated.s4 r1 = r9.e     // Catch: java.lang.Throwable -> L87
            r5.a = r9     // Catch: java.lang.Throwable -> L87
            r5.b = r3     // Catch: java.lang.Throwable -> L87
            r5.e = r8     // Catch: java.lang.Throwable -> L87
            java.lang.Object r1 = r1.a(r3, r5)     // Catch: java.lang.Throwable -> L87
            if (r1 != r4) goto L64
            return r4
        L64:
            r2 = r9
            goto L69
        L66:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L87
        L69:
            java.lang.Boolean r1 = (java.lang.Boolean) r1     // Catch: java.lang.Throwable -> L87
            boolean r1 = r1.booleanValue()     // Catch: java.lang.Throwable -> L87
            if (r1 == 0) goto L83
            ttpobfuscated.s4 r1 = r2.e     // Catch: java.lang.Throwable -> L87
            r5.a = r0     // Catch: java.lang.Throwable -> L87
            r5.b = r0     // Catch: java.lang.Throwable -> L87
            r5.e = r6     // Catch: java.lang.Throwable -> L87
            java.lang.Object r1 = r1.b(r3, r5)     // Catch: java.lang.Throwable -> L87
            if (r1 != r4) goto L83
            return r4
        L80:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L87
        L83:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L87
            goto L90
        L87:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L90:
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r0)
            if (r1 != 0) goto L97
            return r0
        L97:
            boolean r0 = r1 instanceof ttpobfuscated.s4.b.f
            if (r0 != 0) goto La5
            boolean r0 = r1 instanceof ttpobfuscated.s4.b.a
            if (r0 != 0) goto La5
            ttpobfuscated.f6$g r0 = new ttpobfuscated.f6$g
            r0.<init>()
            return r0
        La5:
            ttpobfuscated.f6$a r0 = new ttpobfuscated.f6$a
            r0.<init>()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.ji.a(ttpobfuscated.e6, ttp.orbu.sdk.app.domain.entity.gecko.GeckoValidationError, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(ttpobfuscated.e6 r7, ttpobfuscated.bg r8, X.03z4<? super kotlin.Unit> r9) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r9 instanceof ttpobfuscated.ji.d
            if (r0 == 0) goto L56
            r5 = r9
            ttpobfuscated.ji$d r5 = (ttpobfuscated.ji.d) r5
            int r2 = r5.f
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L56
            int r2 = r2 - r1
            r5.f = r2
        L12:
            java.lang.Object r1 = r5.d
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.f
            r3 = 1
            if (r0 == 0) goto L38
            if (r0 != r3) goto L5c
            java.lang.Object r2 = r5.c
            ttpobfuscated.dg r2 = (ttpobfuscated.dg) r2
            java.lang.Object r8 = r5.b
            ttpobfuscated.bg r8 = (ttpobfuscated.bg) r8
            java.lang.Object r0 = r5.a
            ttpobfuscated.ji r0 = (ttpobfuscated.ji) r0
            X.042g.LIZIZ(r1)
        L2e:
            ttpobfuscated.h6 r1 = ttpobfuscated.h6.a
            ttpobfuscated.pc r0 = r0.d
            r1.a(r8, r2, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L38:
            X.042g.LIZIZ(r1)
            ttpobfuscated.h6 r1 = ttpobfuscated.h6.a
            ttpobfuscated.hg r0 = r6.f
            ttpobfuscated.dg r2 = r1.a(r0)
            ttp.orbu.sdk.app.domain.entity.gecko.GeckoValidationError r0 = ttp.orbu.sdk.app.domain.entity.gecko.GeckoValidationError.SigningKeyRegistryLoaded
            r5.a = r6
            r5.b = r8
            r5.c = r2
            r5.f = r3
            java.lang.Object r0 = r6.b(r7, r0, r5)
            if (r0 != r4) goto L54
            return r4
        L54:
            r0 = r6
            goto L2e
        L56:
            ttpobfuscated.ji$d r5 = new ttpobfuscated.ji$d
            r5.<init>(r9)
            goto L12
        L5c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.ji.a(ttpobfuscated.e6, ttpobfuscated.bg, X.03z4):java.lang.Object");
    }

    public final boolean a(GeckoValidationType geckoValidationType) {
        return geckoValidationType == GeckoValidationType.Signed || geckoValidationType == GeckoValidationType.Production;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(ttpobfuscated.e6 r9, ttp.orbu.sdk.app.domain.entity.gecko.GeckoValidationError r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof ttpobfuscated.ji.c
            if (r0 == 0) goto L23
            r4 = r11
            ttpobfuscated.ji$c r4 = (ttpobfuscated.ji.c) r4
            int r2 = r4.e
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r4.e = r2
        L12:
            java.lang.Object r0 = r4.c
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r4.e
            r5 = 2
            r7 = 1
            if (r1 == 0) goto L3a
            if (r1 == r7) goto L31
            if (r1 != r5) goto L29
            goto L80
        L23:
            ttpobfuscated.ji$c r4 = new ttpobfuscated.ji$c
            r4.<init>(r11)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            java.lang.Object r2 = r4.b
            ttpobfuscated.j6 r2 = (ttpobfuscated.j6) r2
            java.lang.Object r1 = r4.a
            ttpobfuscated.ji r1 = (ttpobfuscated.ji) r1
            goto L65
        L3a:
            X.042g.LIZIZ(r0)
            ttpobfuscated.j6 r2 = new ttpobfuscated.j6     // Catch: java.lang.Throwable -> L89
            ttpobfuscated.j6$b r6 = new ttpobfuscated.j6$b     // Catch: java.lang.Throwable -> L89
            java.lang.String r1 = r9.b     // Catch: java.lang.Throwable -> L89
            ttp.orbu.sdk.app.domain.entity.gecko.GeckoValidationType r0 = r9.a     // Catch: java.lang.Throwable -> L89
            r6.<init>(r1, r10, r0)     // Catch: java.lang.Throwable -> L89
            java.util.UUID r1 = java.util.UUID.randomUUID()     // Catch: java.lang.Throwable -> L89
            java.util.Date r0 = new java.util.Date     // Catch: java.lang.Throwable -> L89
            r0.<init>()     // Catch: java.lang.Throwable -> L89
            r2.<init>(r1, r0, r6)     // Catch: java.lang.Throwable -> L89
            ttpobfuscated.s4 r0 = r8.e     // Catch: java.lang.Throwable -> L89
            r4.a = r8     // Catch: java.lang.Throwable -> L89
            r4.b = r2     // Catch: java.lang.Throwable -> L89
            r4.e = r7     // Catch: java.lang.Throwable -> L89
            java.lang.Object r0 = r0.a(r2, r4)     // Catch: java.lang.Throwable -> L89
            if (r0 != r3) goto L63
            return r3
        L63:
            r1 = r8
            goto L68
        L65:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Throwable -> L89
        L68:
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> L89
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> L89
            if (r0 == 0) goto L83
            ttpobfuscated.s4 r1 = r1.e     // Catch: java.lang.Throwable -> L89
            r0 = 0
            r4.a = r0     // Catch: java.lang.Throwable -> L89
            r4.b = r0     // Catch: java.lang.Throwable -> L89
            r4.e = r5     // Catch: java.lang.Throwable -> L89
            java.lang.Object r0 = r1.b(r2, r4)     // Catch: java.lang.Throwable -> L89
            if (r0 != r3) goto L83
            return r3
        L80:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Throwable -> L89
        L83:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L89
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L89
            goto L92
        L89:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L92:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.ji.b(ttpobfuscated.e6, ttp.orbu.sdk.app.domain.entity.gecko.GeckoValidationError, X.03z4):java.lang.Object");
    }
}
