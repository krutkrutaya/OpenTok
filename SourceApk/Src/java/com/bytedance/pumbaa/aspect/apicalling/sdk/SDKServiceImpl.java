package com.bytedance.pumbaa.aspect.apicalling.sdk;

import X.03PV;
import X.05Dc;
import X.0YJK;
import X.C06KI;
import X.C077D;
import X.C317306zz;
import X.C3361077f;
import android.content.Context;
import com.bytedance.pumbaa.base2.interfaces.IPumbaaModuleInitService;
import com.bytedance.pumbaa.base2.performance.IPerformanceExprSwitch;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SDKServiceImpl implements IPumbaaSdkService, IPumbaaModuleInitService {
    public static SDKConfig LIZ;
    public static boolean LIZIZ;

    public final String name() {
        return "SDKService";
    }

    public final void onInit(Context context, C317306zz c317306zz) {
        try {
            IPerformanceExprSwitch iPerformanceExprSwitchLIZ = 03PV.LIZ();
            if (iPerformanceExprSwitchLIZ == null || iPerformanceExprSwitchLIZ.isSDKEnable()) {
                SDKConfig sDKConfig = C077D.LIZ;
                SDKConfig sDKConfig2 = (SDKConfig) C06KI.LIZLLL(SDKConfig.class, "pumbaa_3rd_sdk_config", sDKConfig);
                if (sDKConfig2 != null) {
                    sDKConfig = sDKConfig2;
                }
                C3361077f.LIZ(sDKConfig);
            }
        } catch (Exception e) {
            CopyOnWriteArrayList copyOnWriteArrayList = 05Dc.LIZ;
            05Dc.LIZ(6, "PB_3rd_SDK", e, new 0YJK(e));
        }
    }

    public final /* synthetic */ void onLoadResources(Context context, C317306zz c317306zz) {
    }
}
