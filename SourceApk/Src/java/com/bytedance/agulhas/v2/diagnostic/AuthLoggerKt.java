package com.bytedance.agulhas.v2.diagnostic;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AuthLoggerKt {
    public static final void safeError(AuthLogger authLogger, AuthDiagnostic authDiagnostic) {
        try {
            authLogger.error(authDiagnostic);
        } catch (Exception unused) {
        }
    }
}
