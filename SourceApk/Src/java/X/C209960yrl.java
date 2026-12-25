package X;

import android.content.Context;
import android.content.ContextWrapper;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0yrl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209960yrl {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);

    public static EnumC209880yrd LIZ(031L r4, C0yrZ c0yrZ, C10KC c10kc, HashMap map) {
        Context baseContext;
        if (!C209950yrk.LIZ()) {
            return EnumC209880yrd.DISABLED;
        }
        if (c10kc.validationError() != null) {
            return EnumC209880yrd.INVALID_CONFIG;
        }
        Context context = r4.getContext();
        while (true) {
            if (!(context instanceof 02LM)) {
                if ((context instanceof ContextWrapper) && (baseContext = ((ContextWrapper) context).getBaseContext()) != context) {
                    context = baseContext;
                    if (baseContext == null) {
                        break;
                    }
                } else {
                    break;
                }
            } else if (context != null) {
                if (!LIZ.compareAndSet(false, true)) {
                    return EnumC209880yrd.ALREADY_OPEN;
                }
                try {
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//tako/agent/browser");
                    smartRouteBuildRoute.withParam("browser_use_status", c0yrZ.getValue());
                    smartRouteBuildRoute.withParam("browser_use_config", c10kc);
                    smartRouteBuildRoute.withParam("browser_use_open_guard_owned", true);
                    smartRouteBuildRoute.withParam("browser_use_track_params", map);
                    smartRouteBuildRoute.open();
                    return EnumC209880yrd.OPENED;
                } catch (RuntimeException e) {
                    LIZ.set(false);
                    throw e;
                }
            }
        }
        return EnumC209880yrd.NO_ACTIVITY;
    }
}
