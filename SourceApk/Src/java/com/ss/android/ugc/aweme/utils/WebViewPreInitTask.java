package com.ss.android.ugc.aweme.utils;

import X.02yJ;
import X.06pD;
import X.C030A;
import X.C03EL;
import X.C03WG;
import X.C051903Iq;
import X.C052003Ir;
import X.C105903bQ;
import X.C195703pu;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.app.Application;
import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.lang.reflect.Method;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class WebViewPreInitTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "WebViewPreInitTask";
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return ((Boolean) C03WG.LIZLLL.getValue()).booleanValue();
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        Method method;
        try {
            SystemClock.elapsedRealtime();
            Class<?> cls = Class.forName("android.webkit.WebViewFactory");
            Method[] declaredMethods = cls.getDeclaredMethods();
            int length = declaredMethods.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    method = null;
                    break;
                }
                method = declaredMethods[i];
                if (TextUtils.equals(method.getName(), "getProvider")) {
                    break;
                } else {
                    i++;
                }
            }
            method.setAccessible(true);
            C052003Ir.d0(method, cls, new Object[0], new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkgXq2c4wLsmkHlUbysLDsFa9WcxYbogF1qdRYqDmxqwejmpkdPeXJA==", null));
            Application applicationLIZ = 02yJ.LIZ();
            if (C03EL.LJ) {
                C03EL.LJIIJ(-1L, "CANCELLED", "window_closed");
                C03EL.LJ(applicationLIZ, "provider", false);
            }
        } catch (Throwable unused) {
        }
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi(IPluginService.class);
        if (iPluginService != null && iPluginService.LIZIZ() != null) {
            iPluginService.LIZIZ().getClass();
            if (Boolean.valueOf(C195703pu.LIZJ()).booleanValue()) {
                return;
            }
        }
        try {
            06pD.LIZ(02yJ.LIZ());
        } catch (Throwable unused2) {
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
