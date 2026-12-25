package ttpobfuscated;

import X.02zD;
import X.02zF;
import X.02zH;
import X.02zz;
import X.033M;
import X.03uV;
import X.03uy;
import X.03z4;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class te implements e1 {
    public final String a = 02zz.LIZ(te.class).LIZJ();
    public final 02zH b = 02zF.LIZJ(k.a);
    public final 02zH c = 02zF.LIZJ(g.a);
    public final 02zH d = 02zF.LIZJ(f.a);
    public final 02zH e = 02zF.LIZJ(e.a);
    public final 02zH f = 02zF.LIZJ(new l());
    public final 02zH g = 02zF.LIZJ(new n());
    public final 02zH h = 02zF.LIZJ(new m());
    public volatile boolean i;

    public final class e extends 02zD implements Function0<h4> {
        public static final e a = new e();

        public e() {
            super(0);
        }

        public final h4 a() {
            return new h4();
        }

        public Object invoke() {
            return new h4();
        }
    }

    public final class f extends 02zD implements Function0<x5> {
        public static final f a = new f();

        public f() {
            super(0);
        }

        public final x5 a() {
            return new x5();
        }

        public Object invoke() {
            return new x5();
        }
    }

    public final class g extends 02zD implements Function0<v9> {
        public static final g a = new g();

        public g() {
            super(0);
        }

        public final v9 a() {
            return new v9();
        }

        public Object invoke() {
            return new v9();
        }
    }

    public final class k extends 02zD implements Function0<03uy> {
        public static final k a = new k();

        public k() {
            super(0);
        }

        public final 03uy a() {
            return 03uV.LIZ();
        }

        public Object invoke() {
            return 03uV.LIZ();
        }
    }

    public final class l extends 02zD implements Function0<cd> {
        public l() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final cd invoke() {
            return new cd((x5) te.this.d.getValue(), (h4) te.this.e.getValue(), (v9) te.this.c.getValue());
        }
    }

    public final class m extends 02zD implements Function0<zd> {
        public m() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final zd invoke() {
            return new zd((cd) te.this.f.getValue());
        }
    }

    public final class n extends 02zD implements Function0<di> {
        public n() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final di invoke() {
            return new di((cd) te.this.f.getValue(), (x5) te.this.d.getValue(), (h4) te.this.e.getValue());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(X.03z4<? super kotlin.Unit> r14) {
        /*
            r13 = this;
            boolean r0 = r14 instanceof ttpobfuscated.te.i
            if (r0 == 0) goto Lb2
            r3 = r14
            ttpobfuscated.te$i r3 = (ttpobfuscated.te.i) r3
            int r2 = r3.e
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb2
            int r2 = r2 - r1
            r3.e = r2
        L12:
            java.lang.Object r5 = r3.c
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.e
            r1 = 1
            if (r0 == 0) goto L81
            if (r0 != r1) goto Lb9
            java.lang.Object r4 = r3.b
            java.lang.Long r4 = (java.lang.Long) r4
            java.lang.Object r6 = r3.a
            ttpobfuscated.te r6 = (ttpobfuscated.te) r6
            X.042g.LIZIZ(r5)
        L2a:
            ttp.orbu.sdk.app.domain.usecase.UseCaseResult r5 = (ttp.orbu.sdk.app.domain.usecase.UseCaseResult) r5
            boolean r0 = r5 instanceof ttp.orbu.sdk.app.domain.usecase.UseCaseResult.a
            if (r0 == 0) goto L58
            ttp.orbu.sdk.app.domain.usecase.UseCaseResult$a r5 = (ttp.orbu.sdk.app.domain.usecase.UseCaseResult.a) r5
            java.lang.Object r0 = r5.a
            java.lang.Class r0 = r0.getClass()
            X.039j r0 = X.02zz.LIZ(r0)
            java.lang.String r3 = r0.LIZJ()
            ttpobfuscated.z3$a r7 = ttpobfuscated.z3.a
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            java.lang.String r0 = "loadLocalGeneralConfig -> Error while loading local config: "
            r2.<init>(r0)
            r2.append(r3)
            java.lang.String r8 = r2.toString()
            java.lang.String r9 = r6.a
            r10 = 0
            r11 = 4
            r12 = r10
            ttpobfuscated.z3.b.c(r7, r8, r9, r10, r11, r12)
        L58:
            ttpobfuscated.kc$a r0 = ttpobfuscated.kc.j
            r0.getClass()
            ttpobfuscated.kc r5 = ttpobfuscated.kc.k
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r3.<init>()
            java.lang.String r2 = r6.a
            java.lang.String r0 = ".loadLocalGeneralConfig"
            java.lang.String r2 = ttpobfuscated.bh.a(r3, r2, r0)
            java.lang.String r0 = r6.a
            r5.a(r2, r4, r1, r0)
            ttpobfuscated.z3$a r0 = ttpobfuscated.z3.a
            java.lang.String r2 = r6.a
            java.lang.String r1 = "loadLocalGeneralConfig -> End"
            r3 = 0
            r4 = 4
            r5 = r3
            ttpobfuscated.z3.b.c(r0, r1, r2, r3, r4, r5)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L81:
            X.042g.LIZIZ(r5)
            ttpobfuscated.z3$a r4 = ttpobfuscated.z3.a
            java.lang.String r6 = r13.a
            java.lang.String r5 = "loadLocalGeneralConfig -> Start"
            r7 = 0
            r8 = 4
            r9 = r7
            ttpobfuscated.z3.b.c(r4, r5, r6, r7, r8, r9)
            ttpobfuscated.kc$a r0 = ttpobfuscated.kc.j
            java.lang.Long r4 = ttpobfuscated.ue.a(r0)
            X.02zH r0 = r13.g
            java.lang.Object r0 = r0.getValue()
            ttpobfuscated.di r0 = (ttpobfuscated.di) r0
            ttpobfuscated.o r0 = r0.m()
            r3.a = r13
            r3.b = r4
            r3.e = r1
            java.lang.Object r5 = r0.a(r3)
            if (r5 != r2) goto Laf
            return r2
        Laf:
            r6 = r13
            goto L2a
        Lb2:
            ttpobfuscated.te$i r3 = new ttpobfuscated.te$i
            r3.<init>(r13, r14)
            goto L12
        Lb9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.te.a(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00dc A[Catch: all -> 0x018a, TryCatch #3 {all -> 0x018a, blocks: (B:41:0x0154, B:27:0x00a6, B:29:0x00dc), top: B:60:0x00a6 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0110 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01a1  */
    @Override // ttpobfuscated.e1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object a(ttp.orbu.sdk.init.TTPOrbuContext r19, ttp.orbu.sdk.TTPOrbuSdk.OrbuState r20, X.03z4<? super ttp.orbu.sdk.init.TTPOrbuActiveResult> r21) {
        /*
            Method dump skipped, instructions count: 438
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.te.a(ttp.orbu.sdk.init.TTPOrbuContext, ttp.orbu.sdk.TTPOrbuSdk$OrbuState, X.03z4):java.lang.Object");
    }

    @Override // ttpobfuscated.e1
    public void a() {
        ((cd) this.f.getValue()).N();
        d8.a.getClass();
        d8.b = null;
    }

    public final void a(boolean z) {
        g2.a.a((Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object>) new h(this, z, (03z4) null));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(X.03z4<? super kotlin.Unit> r14) {
        /*
            r13 = this;
            boolean r0 = r14 instanceof ttpobfuscated.te.j
            if (r0 == 0) goto Lb2
            r3 = r14
            ttpobfuscated.te$j r3 = (ttpobfuscated.te.j) r3
            int r2 = r3.e
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb2
            int r2 = r2 - r1
            r3.e = r2
        L12:
            java.lang.Object r5 = r3.c
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.e
            r1 = 1
            if (r0 == 0) goto L81
            if (r0 != r1) goto Lb9
            java.lang.Object r4 = r3.b
            java.lang.Long r4 = (java.lang.Long) r4
            java.lang.Object r6 = r3.a
            ttpobfuscated.te r6 = (ttpobfuscated.te) r6
            X.042g.LIZIZ(r5)
        L2a:
            ttp.orbu.sdk.app.domain.usecase.UseCaseResult r5 = (ttp.orbu.sdk.app.domain.usecase.UseCaseResult) r5
            boolean r0 = r5 instanceof ttp.orbu.sdk.app.domain.usecase.UseCaseResult.a
            if (r0 == 0) goto L58
            ttp.orbu.sdk.app.domain.usecase.UseCaseResult$a r5 = (ttp.orbu.sdk.app.domain.usecase.UseCaseResult.a) r5
            java.lang.Object r0 = r5.a
            java.lang.Class r0 = r0.getClass()
            X.039j r0 = X.02zz.LIZ(r0)
            java.lang.String r3 = r0.LIZJ()
            ttpobfuscated.z3$a r7 = ttpobfuscated.z3.a
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            java.lang.String r0 = "loadLocalOrbucodeConfig -> Error while loading local config: "
            r2.<init>(r0)
            r2.append(r3)
            java.lang.String r8 = r2.toString()
            java.lang.String r9 = r6.a
            r10 = 0
            r11 = 4
            r12 = r10
            ttpobfuscated.z3.b.c(r7, r8, r9, r10, r11, r12)
        L58:
            ttpobfuscated.kc$a r0 = ttpobfuscated.kc.j
            r0.getClass()
            ttpobfuscated.kc r5 = ttpobfuscated.kc.k
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r3.<init>()
            java.lang.String r2 = r6.a
            java.lang.String r0 = ".loadLocalOrbucodeConfig"
            java.lang.String r2 = ttpobfuscated.bh.a(r3, r2, r0)
            java.lang.String r0 = r6.a
            r5.a(r2, r4, r1, r0)
            ttpobfuscated.z3$a r0 = ttpobfuscated.z3.a
            java.lang.String r2 = r6.a
            java.lang.String r1 = "loadLocalOrbucodeConfig -> End"
            r3 = 0
            r4 = 4
            r5 = r3
            ttpobfuscated.z3.b.c(r0, r1, r2, r3, r4, r5)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L81:
            X.042g.LIZIZ(r5)
            ttpobfuscated.z3$a r4 = ttpobfuscated.z3.a
            java.lang.String r6 = r13.a
            java.lang.String r5 = "loadLocalOrbucodeConfig -> Start"
            r7 = 0
            r8 = 4
            r9 = r7
            ttpobfuscated.z3.b.c(r4, r5, r6, r7, r8, r9)
            ttpobfuscated.kc$a r0 = ttpobfuscated.kc.j
            java.lang.Long r4 = ttpobfuscated.ue.a(r0)
            X.02zH r0 = r13.g
            java.lang.Object r0 = r0.getValue()
            ttpobfuscated.di r0 = (ttpobfuscated.di) r0
            ttpobfuscated.o r0 = r0.n()
            r3.a = r13
            r3.b = r4
            r3.e = r1
            java.lang.Object r5 = r0.a(r3)
            if (r5 != r2) goto Laf
            return r2
        Laf:
            r6 = r13
            goto L2a
        Lb2:
            ttpobfuscated.te$j r3 = new ttpobfuscated.te$j
            r3.<init>(r13, r14)
            goto L12
        Lb9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.te.b(X.03z4):java.lang.Object");
    }

    @Override // ttpobfuscated.e1
    public v9 b() {
        return (v9) this.c.getValue();
    }

    @Override // ttpobfuscated.e1
    public x5 c() {
        return (x5) this.d.getValue();
    }

    @Override // ttpobfuscated.e1
    public zd d() {
        return (zd) this.h.getValue();
    }

    @Override // ttpobfuscated.e1
    public h4 e() {
        return (h4) this.e.getValue();
    }

    @Override // ttpobfuscated.e1
    public cd f() {
        return (cd) this.f.getValue();
    }

    @Override // ttpobfuscated.e1
    public di g() {
        return (di) this.g.getValue();
    }

    public final void h() {
        z3.b.c(z3.a, "activateCrashDirectoryCount -> Start", this.a, null, 4, null);
        g2.a.a((Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object>) new b(this, (03z4) null));
    }

    public final void i() {
        z3.b.c(z3.a, "activateCrashlog -> Start", this.a, null, 4, null);
        g2.a.a((Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object>) new c(this, (03z4) null));
    }

    public final void j() {
        g2.a.a((Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object>) new d(this, (03z4) null));
    }

    public final 03uy k() {
        return (03uy) this.b.getValue();
    }

    public final void l() {
        ((cd) this.f.getValue()).i().e();
    }
}
