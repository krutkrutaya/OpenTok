package com.bytedance.pumbaa.app2app;

import X.00fM;
import X.03PV;
import X.05Dc;
import X.05aE;
import X.AnonymousClass0771;
import X.AnonymousClass0777;
import X.C06KI;
import X.C076H;
import X.C076Y;
import X.C077G;
import X.C077J;
import X.C077Y;
import X.C317306zz;
import X.C3330076a;
import X.C3334076e;
import X.C3337076h;
import X.C3342076m;
import X.C3347076r;
import X.C3353076x;
import android.content.Context;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.pumbaa.app2app.data.App2AppData;
import com.bytedance.pumbaa.base2.interfaces.IPumbaaModuleInitService;
import com.bytedance.pumbaa.base2.performance.IPerformanceExprSwitch;
import com.google.gson.Gson;
import java.util.LinkedHashMap;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class App2AppInitService implements IPumbaaModuleInitService {
    public final String name() {
        return "App2AppInitService";
    }

    public final void onInit(Context context, C317306zz c317306zz) {
        IPerformanceExprSwitch iPerformanceExprSwitchLIZ = 03PV.LIZ();
        if (iPerformanceExprSwitchLIZ == null || iPerformanceExprSwitchLIZ.isApp2AppEnable()) {
            Class<App2AppConfig> cls = App2AppConfig.LIZ;
            App2AppConfig app2AppConfig = C076H.LIZ;
            App2AppConfig app2AppConfig2 = (App2AppConfig) C06KI.LIZLLL(cls, "sandbox_app2app_config", app2AppConfig);
            if (app2AppConfig2 != null) {
                app2AppConfig = app2AppConfig2;
            }
            SandboxApp2AppConfigData sandboxApp2AppConfigData = new SandboxApp2AppConfigData(app2AppConfig.enable, app2AppConfig.enableSelfPackageFilter, app2AppConfig.enableUploadValue, app2AppConfig.schemeSkipList, app2AppConfig.enableAsyncUpload, app2AppConfig.enableCollectAutoDfidAll);
            boolean z = sandboxApp2AppConfigData.enable;
            C076Y c076y = C076Y.LIZ;
            C3330076a c3330076a = new C3330076a(z);
            c076y.getClass();
            C076Y.LIZ(c3330076a);
            C076Y.LIZ(new C3334076e(sandboxApp2AppConfigData.enableSelfPackageFilter));
            C076Y.LIZ(new C3337076h(sandboxApp2AppConfigData.enableUploadValue));
            C076Y.LIZ(new C3342076m(sandboxApp2AppConfigData.schemeSkipList));
            C3347076r.LIZIZ = sandboxApp2AppConfigData.enableAsyncUpload;
            C076Y.LIZ(new C3353076x(sandboxApp2AppConfigData.enableCollectAutoDFIDALL));
            Context contextM3 = 00fM.M3(context);
            if (contextM3 != null) {
                context = contextM3;
            }
            C3347076r.LIZ.set(context);
            Objects.toString(05aE.LIZ(new AnonymousClass0771(AnonymousClass0777.LEGACY, new C077G(c076y), new C077J() { // from class: X.077L
                public static final Gson LIZIZ = new Gson();

                @Override // X.C077J
                public final 05au LIZ(08M3 r5) {
                    App2AppData app2AppData = (App2AppData) GsonProtectorUtils.fromJson(LIZIZ, (String) r5.LJ.getValue(), App2AppData.class);
                    app2AppData.callSite = r5.LIZIZ;
                    08MJ r3 = new 08MJ(r5, app2AppData);
                    08Lj r1 = 08MK.LIZ;
                    Object obj = r1.get();
                    r1.set(Boolean.TRUE);
                    try {
                        r3.invoke();
                        r1.set(obj);
                        return 05au.COMPLETED;
                    } catch (Throwable th) {
                        08MK.LIZ.set(obj);
                        throw th;
                    }
                }

                @Override // X.C077J
                public final void LIZIZ(Throwable th, String str, Integer num) {
                    try {
                        C06KH.LIZLLL(th, "app2app_".concat(str), num != null ? 02y9.LJIILJJIL(new Pair[]{new Pair("api_id", String.valueOf(num.intValue()))}) : new LinkedHashMap());
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th2) {
                        030D.constructor-impl(new 030F(th2));
                    }
                    "APP2APP_DEBUG_".concat("legacy_adapter");
                }
            }, context.getPackageName())));
            "APP2APP_DEBUG_".concat("legacy_adapter");
            CopyOnWriteArrayList copyOnWriteArrayList = 05Dc.LIZ;
            05Dc.LIZ(3, "App2AppInitService", (Throwable) null, new C077Y(sandboxApp2AppConfigData));
        }
    }

    public final void onLoadResources(Context context, C317306zz c317306zz) {
    }
}
