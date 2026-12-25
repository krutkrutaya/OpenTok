package ttpobfuscated;

import X.03z4;
import X.03z6;
import X.09Vr;
import X.0bLq;
import X.C751802xm;
import java.util.Iterator;
import ttp.orbu.sdk.app.domain.usecase.UseCaseResult;
import ttp.orbu.sdk.configuration.model.GeneralConfig;
import ttp.orbu.sdk.configuration.model.ServerAPIType;
import ttp.orbu.sdk.configuration.model.ServerConfig;
import ttp.orbu.sdk.init.TTPOrbuContext;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class j1 implements n<i1, l1, k1> {
    public final z1 a;
    public final TTPOrbuContext b;
    public final b5 c;

    @09Vr(c = "ttp.orbu.sdk.app.domain.usecase.configuration.ConfigDelayRetrievalUseCase", f = "ConfigDelayRetrievalUseCase.kt", l = {43, 49}, m = "invoke")
    public final class a extends 03z6 {
        public long a;
        public /* synthetic */ Object b;
        public int d;

        public a(03z4<? super a> r2) {
            super(r2);
        }

        public final Object invokeSuspend(Object obj) throws 0bLq {
            C751802xm.LIZ("j1@11f2.a$1");
            this.b = obj;
            this.d |= Integer.MIN_VALUE;
            Object objA = j1.this.a((i1) null, (03z4<? super UseCaseResult<l1, k1>>) this);
            C751802xm.LIZIZ("j1@11f2.a$1");
            return objA;
        }
    }

    public j1(z1 z1Var, TTPOrbuContext tTPOrbuContext, b5 b5Var) {
        this.a = z1Var;
        this.b = tTPOrbuContext;
        this.c = b5Var;
    }

    public final int a(GeneralConfig generalConfig) {
        ServerConfig next;
        Integer num;
        Iterator<ServerConfig> it = generalConfig.getServerConfigs().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next.name == ServerAPIType.CONFIGURATION) {
                break;
            }
        }
        ServerConfig serverConfig = next;
        if (serverConfig == null || (num = serverConfig.serviceDeferIntervalInSeconds) == null) {
            return 0;
        }
        return num.intValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0025  */
    @Override // ttpobfuscated.n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object a(ttpobfuscated.i1 r9, X.03z4<? super ttp.orbu.sdk.app.domain.usecase.UseCaseResult<ttpobfuscated.l1, ttpobfuscated.k1>> r10) throws X.0bLq {
        /*
            r8 = this;
            boolean r0 = r10 instanceof ttpobfuscated.j1.a
            if (r0 == 0) goto L25
            r5 = r10
            ttpobfuscated.j1$a r5 = (ttpobfuscated.j1.a) r5
            int r2 = r5.d
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L25
            int r2 = r2 - r1
            r5.d = r2
        L12:
            java.lang.Object r7 = r5.b
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.d
            r1 = 2
            r6 = 1
            if (r0 == 0) goto L33
            if (r0 == r6) goto L6e
            if (r0 != r1) goto L2b
            long r2 = r5.a
            goto L88
        L25:
            ttpobfuscated.j1$a r5 = new ttpobfuscated.j1$a
            r5.<init>(r10)
            goto L12
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.042g.LIZIZ(r7)
            ttpobfuscated.z1 r0 = r8.a     // Catch: java.lang.Throwable -> L96
            ttp.orbu.sdk.configuration.model.Config r7 = r0.get()     // Catch: java.lang.Throwable -> L96
            ttp.orbu.sdk.configuration.model.GeneralConfig r7 = (ttp.orbu.sdk.configuration.model.GeneralConfig) r7     // Catch: java.lang.Throwable -> L96
            boolean r0 = r9.a     // Catch: java.lang.Throwable -> L96
            if (r0 == 0) goto L79
            ttp.orbu.sdk.init.TTPOrbuContext r0 = r8.b     // Catch: java.lang.Throwable -> L96
            org.json.JSONObject r1 = r0.getExtraInfo()     // Catch: java.lang.Throwable -> L96
            if (r1 == 0) goto L6b
            java.lang.String r0 = "perfScore"
            java.lang.Object r3 = ttpobfuscated.z4.a(r1, r0)     // Catch: java.lang.Throwable -> L96
        L50:
            int r0 = r8.a(r7)     // Catch: java.lang.Throwable -> L96
            java.lang.Integer r2 = X.07Hl.LJ(r0)     // Catch: java.lang.Throwable -> L96
            ttpobfuscated.b5 r1 = r8.c     // Catch: java.lang.Throwable -> L96
            java.util.Map r0 = r7.getAdaptiveDelayConfig()     // Catch: java.lang.Throwable -> L96
            long r0 = ttpobfuscated.ab.a(r3, r2, r1, r0)     // Catch: java.lang.Throwable -> L96
            r5.d = r6     // Catch: java.lang.Throwable -> L96
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r5)     // Catch: java.lang.Throwable -> L96
            if (r0 != r4) goto L71
            goto L6d
        L6b:
            r3 = 0
            goto L50
        L6d:
            return r4
        L6e:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Throwable -> L96
        L71:
            ttp.orbu.sdk.app.domain.usecase.UseCaseResult$b r1 = new ttp.orbu.sdk.app.domain.usecase.UseCaseResult$b     // Catch: java.lang.Throwable -> L96
            ttpobfuscated.l1$a r0 = ttpobfuscated.l1.a.a     // Catch: java.lang.Throwable -> L96
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L96
            return r1
        L79:
            long r2 = r7.getConfigRefreshIntervalMillis()     // Catch: java.lang.Throwable -> L96
            r5.a = r2     // Catch: java.lang.Throwable -> L96
            r5.d = r1     // Catch: java.lang.Throwable -> L96
            java.lang.Object r0 = X.03zw.LIZIZ(r2, r5)     // Catch: java.lang.Throwable -> L96
            if (r0 != r4) goto L8b
            return r4
        L88:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Throwable -> L96
        L8b:
            ttp.orbu.sdk.app.domain.usecase.UseCaseResult$b r1 = new ttp.orbu.sdk.app.domain.usecase.UseCaseResult$b     // Catch: java.lang.Throwable -> L96
            ttpobfuscated.l1$b r0 = new ttpobfuscated.l1$b     // Catch: java.lang.Throwable -> L96
            r0.<init>(r2)     // Catch: java.lang.Throwable -> L96
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L96
            return r1
        L96:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)
            if (r0 == 0) goto Lb9
            boolean r0 = r0 instanceof ttpobfuscated.z1.a.a
            if (r0 == 0) goto Lb1
            ttp.orbu.sdk.app.domain.usecase.UseCaseResult$a r1 = new ttp.orbu.sdk.app.domain.usecase.UseCaseResult$a
            ttpobfuscated.k1$b r0 = ttpobfuscated.k1.b.a
            r1.<init>(r0)
            return r1
        Lb1:
            ttp.orbu.sdk.app.domain.usecase.UseCaseResult$a r1 = new ttp.orbu.sdk.app.domain.usecase.UseCaseResult$a
            ttpobfuscated.k1$c r0 = ttpobfuscated.k1.c.a
            r1.<init>(r0)
            return r1
        Lb9:
            X.0bLq r0 = new X.0bLq
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.j1.a(ttpobfuscated.i1, X.03z4):java.lang.Object");
    }
}
