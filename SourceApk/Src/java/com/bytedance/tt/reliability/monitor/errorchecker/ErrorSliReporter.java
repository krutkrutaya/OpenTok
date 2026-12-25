package com.bytedance.tt.reliability.monitor.errorchecker;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ErrorSliReporter {
    public static final ErrorSliReporter INSTANCE = new ErrorSliReporter();
    public static volatile boolean enabled;
    public static volatile Listener listener;

    public interface Listener {
        void report(String str, Map<String, String> map);
    }

    public static /* synthetic */ void getListener$annotations() {
    }

    public static final void init(boolean z, Listener listener2) {
        enabled = z;
        listener = listener2;
    }

    public static final boolean isEnabled(String str) {
        return enabled && listener != null;
    }

    public static final void report(String str, Function0<? extends Map<String, String>> function0) {
        if (isEnabled(str)) {
            try {
                Listener listener2 = INSTANCE.getListener();
                if (listener2 != null) {
                    listener2.report(str, function0.invoke());
                }
            } catch (Throwable unused) {
            }
        }
    }

    public static final void setEnabled(boolean z) {
        enabled = z;
    }

    public final Listener getListener() {
        return listener;
    }

    public final void setListener(Listener listener2) {
        listener = listener2;
    }
}
