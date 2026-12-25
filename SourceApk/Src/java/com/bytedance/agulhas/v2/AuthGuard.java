package com.bytedance.agulhas.v2;

import X.02zD;
import X.C759902z5;
import com.bytedance.agulhas.v2.audit.AuthCheckReport;
import com.bytedance.agulhas.v2.audit.AuthDeclarationEvent;
import com.bytedance.agulhas.v2.audit.AuthReportSink;
import com.bytedance.agulhas.v2.diagnostic.AuthDiagnostic;
import com.bytedance.agulhas.v2.diagnostic.AuthLogger;
import com.bytedance.agulhas.v2.diagnostic.AuthLoggerKt;
import com.bytedance.agulhas.v2.find.AuthFinder;
import com.bytedance.agulhas.v2.metadata.AuthMetaRegistry;
import com.bytedance.agulhas.v2.model.AspectAuthResult;
import com.bytedance.agulhas.v2.model.AuthDecision;
import com.bytedance.agulhas.v2.model.AuthMeta;
import com.bytedance.agulhas.v2.model.UserDeclaration;
import com.bytedance.agulhas.v2.resolve.AuthResolver;
import com.bytedance.agulhas.v2.scope.AuthScopeMeta;
import com.bytedance.agulhas.v2.scope.AuthScopeValues;
import com.bytedance.agulhas.v2.scope.AuthScopeValuesBuilder;
import com.bytedance.agulhas.v2.scope.ScopeEvaluation;
import com.bytedance.agulhas.v2.sot.AuthAdapterRegistry;
import com.bytedance.agulhas.v2.sot.AuthSoTAdapter;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AuthGuard {
    public final Object LIZ = new Object();
    public final ThreadLocal<ScopeFrame> LIZIZ = new ThreadLocal<>();
    public volatile Runtime LIZJ;

    public static final class Runtime {
        public final AuthMetaRegistry LIZ;
        public final AuthAdapterRegistry LIZIZ;
        public final AuthFinder LIZJ;
        public final Function0<AuthScopeValues> LIZLLL;
        public final AuthReportSink LJ;
        public final AuthLogger LJFF;

        public Runtime(AuthMetaRegistry authMetaRegistry, AuthAdapterRegistry authAdapterRegistry, AuthFinder authFinder, Function0<AuthScopeValues> function0, AuthReportSink authReportSink, AuthLogger authLogger) {
            this.LIZ = authMetaRegistry;
            this.LIZIZ = authAdapterRegistry;
            this.LIZJ = authFinder;
            this.LIZLLL = function0;
            this.LJ = authReportSink;
            this.LJFF = authLogger;
        }

        public final AuthAdapterRegistry getAdapters() {
            return this.LIZIZ;
        }

        public final AuthFinder getFinder() {
            return this.LIZJ;
        }

        public final Function0<AuthScopeValues> getGlobalScopeProvider() {
            return this.LIZLLL;
        }

        public final AuthLogger getLogger() {
            return this.LJFF;
        }

        public final AuthMetaRegistry getRegistry() {
            return this.LIZ;
        }

        public final AuthReportSink getSink() {
            return this.LJ;
        }
    }

    /* renamed from: com.bytedance.agulhas.v2.AuthGuard$install$1, reason: invalid class name */
    public final class AnonymousClass1 extends 02zD implements Function0<AuthScopeValues> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(0);
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            return AuthScopeValues.EMPTY;
        }
    }

    /* renamed from: com.bytedance.agulhas.v2.AuthGuard$notifyDeclaration$1, reason: invalid class name and case insensitive filesystem */
    public final class C325641 extends 02zD implements Function1<AuthReportSink, Unit> {
        public final /* synthetic */ String LL;
        public final /* synthetic */ UserDeclaration LLJJIJI;
        public final /* synthetic */ AuthScopeValues LLJJIJIIJIL;
        public final /* synthetic */ AuthMeta LLJJIJIL;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C325641(String str, UserDeclaration userDeclaration, AuthScopeValues authScopeValues, AuthMeta authMeta) {
            super(1);
            this.LL = str;
            this.LLJJIJI = userDeclaration;
            this.LLJJIJIIJIL = authScopeValues;
            this.LLJJIJIL = authMeta;
        }

        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            ((AuthReportSink) obj).onDeclarationChanged(new AuthDeclarationEvent(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL.getVersion()));
            return Unit.LIZ;
        }
    }

    public static boolean LIZ(Runtime runtime, Function1 function1) {
        AuthReportSink sink = runtime.getSink();
        if (sink == null) {
            return false;
        }
        try {
            function1.invoke(sink);
            return true;
        } catch (Exception unused) {
            AuthLoggerKt.safeError(runtime.getLogger(), new AuthDiagnostic("REPORT_SINK_FAILED", null, null, null));
            return false;
        }
    }

    public final Runtime LIZIZ() {
        Runtime runtime = this.LIZJ;
        if (runtime != null) {
            return runtime;
        }
        "Agulhas v2 is not installed".toString();
        throw new IllegalStateException("Agulhas v2 is not installed");
    }

    public final AspectAuthResult evaluateFromAspect(AuthScopeValues authScopeValues) {
        AuthScopeValues values;
        Runtime runtimeLIZIZ = LIZIZ();
        AuthScopeValues authScopeValues2 = (AuthScopeValues) runtimeLIZIZ.getGlobalScopeProvider().invoke();
        runtimeLIZIZ.getRegistry().validateValues(authScopeValues);
        runtimeLIZIZ.getRegistry().validateValues(authScopeValues2);
        AuthScopeValuesBuilder authScopeValuesBuilder = new AuthScopeValuesBuilder(runtimeLIZIZ.getLogger(), "business");
        ScopeFrame scopeFrame = this.LIZIZ.get();
        if (scopeFrame == null || (values = scopeFrame.getValues()) == null) {
            values = AuthScopeValues.EMPTY;
        }
        authScopeValuesBuilder.fromScopeValues(values, "business");
        authScopeValuesBuilder.fromScopeValues(authScopeValues, "aspect");
        authScopeValuesBuilder.fromScopeValues(authScopeValues2, "global");
        ScopeEvaluation scopeEvaluationEvaluation$agulhas_v2_release = authScopeValuesBuilder.build().evaluation$agulhas_v2_release(runtimeLIZIZ.getLogger());
        AspectAuthResult aspectAuthResultEvaluate = AuthResolver.INSTANCE.evaluate(runtimeLIZIZ.getFinder().find(scopeEvaluationEvaluation$agulhas_v2_release), scopeEvaluationEvaluation$agulhas_v2_release, new AuthGuard$evaluateFromAspect$result$1(runtimeLIZIZ.getAdapters()));
        if (runtimeLIZIZ.getSink() != null) {
            LIZ(runtimeLIZIZ, new C759902z5(new AuthCheckReport(aspectAuthResultEvaluate.getDecision(), aspectAuthResultEvaluate.getFullDecision(), aspectAuthResultEvaluate.getPerAuth(), aspectAuthResultEvaluate.getScopeValues()), 42));
        }
        if (aspectAuthResultEvaluate.getDecision() == AuthDecision.FAILED) {
            ScopeFrame parent = this.LIZIZ.get();
            while (true) {
                if (parent == null) {
                    break;
                }
                Function1<AspectAuthResult, Unit> onFailure = parent.getOnFailure();
                if (onFailure != null) {
                    onFailure.invoke(aspectAuthResultEvaluate);
                    break;
                }
                parent = parent.getParent();
            }
        }
        return aspectAuthResultEvaluate;
    }

    public final <T> T executeScoped(AuthScopeValues authScopeValues, Function1<? super AspectAuthResult, Unit> function1, Function0<? extends T> function0) {
        AuthScopeValues values;
        Runtime runtimeLIZIZ = LIZIZ();
        runtimeLIZIZ.getRegistry().validateValues(authScopeValues);
        ScopeFrame scopeFrame = this.LIZIZ.get();
        AuthScopeValuesBuilder authScopeValuesBuilder = new AuthScopeValuesBuilder(runtimeLIZIZ.getLogger(), "business");
        if (scopeFrame == null || (values = scopeFrame.getValues()) == null) {
            values = AuthScopeValues.EMPTY;
        }
        authScopeValuesBuilder.fromScopeValues(values, null);
        authScopeValuesBuilder.fromScopeValues(authScopeValues, null);
        this.LIZIZ.set(new ScopeFrame(authScopeValuesBuilder.build(), function1, scopeFrame));
        try {
            T t = (T) function0.invoke();
            ThreadLocal<ScopeFrame> threadLocal = this.LIZIZ;
            if (scopeFrame == null) {
                threadLocal.remove();
                return t;
            }
            threadLocal.set(scopeFrame);
            return t;
        } catch (Throwable th) {
            ThreadLocal<ScopeFrame> threadLocal2 = this.LIZIZ;
            if (scopeFrame == null) {
                threadLocal2.remove();
                throw th;
            }
            threadLocal2.set(scopeFrame);
            throw th;
        }
    }

    public final boolean install(List<? extends AuthScopeMeta<?>> list, List<AuthMeta> list2, List<? extends AuthSoTAdapter<?>> list3, Function0<AuthScopeValues> function0, AuthReportSink authReportSink, AuthLogger authLogger) {
        boolean z;
        synchronized (this.LIZ) {
            if (this.LIZJ != null) {
                z = false;
            } else {
                AuthAdapterRegistry authAdapterRegistry = new AuthAdapterRegistry(new ArrayList(list3));
                AuthMetaRegistry authMetaRegistry = new AuthMetaRegistry(new ArrayList(list), new ArrayList(list2), authAdapterRegistry);
                this.LIZJ = new Runtime(authMetaRegistry, authAdapterRegistry, new AuthFinder(authMetaRegistry), function0, authReportSink, authLogger);
                z = true;
            }
        }
        return z;
    }

    public final boolean notifyDeclaration(String str, UserDeclaration userDeclaration, AuthScopeValues authScopeValues) {
        Runtime runtimeLIZIZ = LIZIZ();
        AuthMeta authMetaAuth = runtimeLIZIZ.getRegistry().auth(str);
        if (authMetaAuth == null) {
            return false;
        }
        runtimeLIZIZ.getRegistry().validateValues(authScopeValues);
        return LIZ(runtimeLIZIZ, new C325641(str, userDeclaration, authScopeValues.evaluation$agulhas_v2_release(runtimeLIZIZ.getLogger()).snapshot(authScopeValues.getSlots$agulhas_v2_release().keySet()), authMetaAuth));
    }

    public final AuthScopeRequest withScopeValues(AuthScopeValues authScopeValues) {
        return new AuthScopeRequest(this, authScopeValues);
    }
}
