package com.bytedance.agulhas.v2;

import X.C759502z1;
import com.bytedance.agulhas.v2.audit.AuthReportSink;
import com.bytedance.agulhas.v2.diagnostic.AndroidAuthLogger;
import com.bytedance.agulhas.v2.diagnostic.AuthLogger;
import com.bytedance.agulhas.v2.model.AspectAuthResult;
import com.bytedance.agulhas.v2.model.AuthMeta;
import com.bytedance.agulhas.v2.model.UserDeclaration;
import com.bytedance.agulhas.v2.scope.AuthScopeMeta;
import com.bytedance.agulhas.v2.scope.AuthScopeValues;
import com.bytedance.agulhas.v2.sot.AuthSoTAdapter;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AgulhasAuthGuard {
    public static final AgulhasAuthGuard INSTANCE = new AgulhasAuthGuard();
    public static final AuthGuard LIZ = new AuthGuard();

    public static final AspectAuthResult evaluateFromAspect(AuthScopeValues authScopeValues) {
        return LIZ.evaluateFromAspect(authScopeValues);
    }

    public static final boolean install(List<? extends AuthScopeMeta<?>> list, List<AuthMeta> list2, List<? extends AuthSoTAdapter<?>> list3) {
        return install(list, list2, list3, C759502z1.get$arr$(38), null, AndroidAuthLogger.INSTANCE);
    }

    public static final boolean install(List<? extends AuthScopeMeta<?>> list, List<AuthMeta> list2, List<? extends AuthSoTAdapter<?>> list3, Function0<AuthScopeValues> function0) {
        return install(list, list2, list3, function0, null, AndroidAuthLogger.INSTANCE);
    }

    public static final boolean install(List<? extends AuthScopeMeta<?>> list, List<AuthMeta> list2, List<? extends AuthSoTAdapter<?>> list3, Function0<AuthScopeValues> function0, AuthReportSink authReportSink) {
        return install(list, list2, list3, function0, authReportSink, AndroidAuthLogger.INSTANCE);
    }

    public static final boolean install(List<? extends AuthScopeMeta<?>> list, List<AuthMeta> list2, List<? extends AuthSoTAdapter<?>> list3, Function0<AuthScopeValues> function0, AuthReportSink authReportSink, AuthLogger authLogger) {
        return LIZ.install(list, list2, list3, function0, authReportSink, authLogger);
    }

    public static final boolean notifyDeclaration(String str, UserDeclaration userDeclaration, AuthScopeValues authScopeValues) {
        return LIZ.notifyDeclaration(str, userDeclaration, authScopeValues);
    }

    public static final AuthScopeRequest withScopeValues(AuthScopeValues authScopeValues) {
        return LIZ.withScopeValues(authScopeValues);
    }
}
