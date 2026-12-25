package com.ss.android.ugc.aweme.ug.shortcut;

import X.018d;
import X.02y4;
import X.030D;
import X.030F;
import X.03Iq;
import X.03Ir;
import X.C159590bCR;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.router.route.IRouteAction;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SystemAppInfoRouter implements IRouteAction {
    public static final C159590bCR Companion = new Object() { // from class: X.0bCR
    };

    public Object open(Context context, String str, Bundle bundle) {
        Integer numValueOf;
        if (context != null) {
            try {
                Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("package:");
                sbLIZ.append(context.getPackageName());
                intent.setData(UriProtector.parse(02y4.LIZIZ(sbLIZ)));
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                018d.LIZ(intent, context);
                03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+vLYzG0yA0HpWX1EK2AxN9ZlY7z3P4j+1iBxnCpgR3FyCfsQ8rRpHEL4I5N/pUO/rwkEPwGkK61FIkQoJkq7O86J6Jicg3DVIYGdFonsdAK+ggyGrb08upJ3tEaGuqFby1kGeD+nudawAZMSzZ1ACSNGndZLhUoj//mmYOuRhKCxhiEAQ5UHChUnDV03hRHp7dj4apQop/DG0RqmsqwBd90uZ0JOvpU+bM5hCkQcVw0Q+3xBRbrQ9HpAR6X1+wrPzH71Gvnpj5UcDRbZRY7XdG8wEdUt7bjmbxz8GK0CI9aObVBWBT03E=", (String[]) null));
                numValueOf = Integer.valueOf(Log.d("UninstallRemoveKeep", "tryOpenAppSettingPage success"));
                030D.constructor-impl(numValueOf);
            } catch (Throwable th) {
                numValueOf = new 030F(th);
                030D.constructor-impl(numValueOf);
            }
            030D.exceptionOrNull-impl(numValueOf);
        }
        return Boolean.TRUE;
    }
}
