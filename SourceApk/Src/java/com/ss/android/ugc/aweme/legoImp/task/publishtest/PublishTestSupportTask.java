package com.ss.android.ugc.aweme.legoImp.task.publishtest;

import X.00fM;
import X.02xh;
import X.02xm;
import X.02yC;
import X.030A;
import X.030C;
import X.030H;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03wg;
import X.04oH;
import X.052H;
import X.07qQ;
import X.09A0;
import X.0ANm;
import X.0ANq;
import X.0IHQ;
import X.0IHe;
import X.C0q50;
import X.C0r3Y;
import Y.AfS107S0000000_23_I1;
import Y.AfS111S0200000_23_I1;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.pitaya.api.PTYTaskResultCallback;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.experiment.publishtest.PublishTestSupportSetting$PublishTestSupportConfig;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.legoImp.task.publishtest.IPublishDrillService;
import java.io.FileNotFoundException;
import java.util.List;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class PublishTestSupportTask implements 030A {
    public IPublishDrillService LL;

    public static void LIZ(Context context) {
        boolean zLIZ = 0IHe.LIZ();
        boolean z = ((SharedPreferences) 0IHQ.LIZIZ.LIZ()).getBoolean("trigger_launch_protect_drill_crash", false);
        if (zLIZ && z) {
            RuntimeException runtimeException = new RuntimeException("LaunchProtectDrillTest");
            07qQ.LJFF("LaunchProtectException", "LaunchProtectDrill", runtimeException);
            if (030H.LIZ == null) {
                030H.LIZ = context;
            }
            030H.LIZLLL = true;
            030H.LIZIZ(030H.LIZ, runtimeException.toString(), false);
        }
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "PublishTestSupportTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(final Context context) {
        IPublishDrillService iPublishDrillService;
        IPublishDrillService iPublishDrillService2;
        String strLIZ;
        IPublishDrillService iPublishDrillService3;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPublishDrillService.class, false, false);
        if (serviceFromMap == null) {
            serviceFromMap = new PublishDrillServiceImpl();
        }
        this.LL = (IPublishDrillService) serviceFromMap;
        PublishTestSupportSetting$PublishTestSupportConfig publishTestSupportSetting$PublishTestSupportConfig = (PublishTestSupportSetting$PublishTestSupportConfig) SettingsManager.LIZLLL().LJIIIIZZ("publish_support_test2", PublishTestSupportSetting$PublishTestSupportConfig.class, (Object) null);
        IPublishDrillService iPublishDrillService4 = this.LL;
        if (iPublishDrillService4 != null) {
            iPublishDrillService4.LIZ(context, publishTestSupportSetting$PublishTestSupportConfig);
        }
        try {
            if (m.LJIIIZ().LIZJ(31744, "TCE_publish_test", true, false)) {
                ((C0r3Y) PublishTestSupportTCEApi.LIZ.getValue()).LIZ().LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS111S0200000_23_I1(context, this, 1), new AfS107S0000000_23_I1(0));
            }
        } catch (Throwable unused) {
        }
        try {
            if (m.LJIIIZ().LIZJ(31744, "ByteSync_publish_test", true, false)) {
                0ANm.LIZIZ.LIZIZ(0ANq.DRILL_PRACTICE_SYNC_ONLINE, new 09A0() { // from class: X.0r3X
                    public final void LJ(0d19 r4) {
                        PublishTestSupportSetting$PublishTestSupportConfig publishTestSupportSetting$PublishTestSupportConfig2;
                        IPublishDrillService iPublishDrillService5;
                        try {
                            byte[] bArr = r4.LIZ;
                            if (bArr == null || (publishTestSupportSetting$PublishTestSupportConfig2 = (PublishTestSupportSetting$PublishTestSupportConfig) 03PN.LIZ(new String(bArr), PublishTestSupportSetting$PublishTestSupportConfig.class)) == null || (iPublishDrillService5 = this.LLJJIJI.LL) == null) {
                                return;
                            }
                            iPublishDrillService5.LIZ(context, publishTestSupportSetting$PublishTestSupportConfig2);
                        } catch (Throwable unused2) {
                        }
                    }
                });
            }
        } catch (Throwable unused2) {
        }
        try {
            LIZ(context);
        } catch (Throwable unused3) {
        }
        Object objLJIJI = m.LJIIIZ().LJIJI(PublishTestSupportSetting$PublishTestSupportConfig.class, (Object) null, "publish_support_test_config_center", true);
        IPublishDrillService iPublishDrillService5 = this.LL;
        if (iPublishDrillService5 != null && (objLJIJI instanceof PublishTestSupportSetting$PublishTestSupportConfig)) {
            iPublishDrillService5.LIZ(context, (PublishTestSupportSetting$PublishTestSupportConfig) objLJIJI);
        }
        if (m.LJIIIZ().LIZJ(31744, "libra_publish_test", true, false)) {
            07qQ.LJ("LOG_TYPE_PUBLISH_FUSED_TEST", "PUBLISH_FUSED_TEST_EXCEPTION", new RuntimeException("PUBLISH_FUSED_TEST_EXCEPTION"));
        }
        try {
            String strLIZLLL = 052H.LIZLLL("5f9b53de0fe2c2204e38dad97cd75bf6", "only");
            if (strLIZLLL != null) {
                try {
                    strLIZ = C0q50.LIZ(new 02yC(new 02xh(strLIZLLL.concat("/gecko_publish_test.json"))));
                } catch (FileNotFoundException unused4) {
                    strLIZ = null;
                }
                if (!TextUtils.isEmpty(strLIZ) && (iPublishDrillService3 = this.LL) != null) {
                    iPublishDrillService3.LIZIZ(context, strLIZ);
                }
            }
        } catch (Throwable unused5) {
        }
        try {
            Object objInvoke = Class.forName("com.ss.android.ugc.aweme.publish_test.PluginPublishTest").getMethod("report", Context.class).invoke(null, context);
            if (objInvoke != null && (objInvoke instanceof String) && (iPublishDrillService2 = this.LL) != null) {
                iPublishDrillService2.LIZIZ(context, (String) objInvoke);
            }
        } catch (Throwable unused6) {
        }
        HotFixTest.init();
        String configJson = HotFixTest.getConfigJson();
        if (!TextUtils.isEmpty(configJson) && (iPublishDrillService = this.LL) != null) {
            iPublishDrillService.LIZIZ(context, configJson);
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("safe_cushion_test", false)) {
            try {
                02xm.LIZ("PublishTestSupportTask@9b60.safeCushionPublishTest$1L");
                GsonProtectorUtils.toJson(new Gson(), Activity.class);
                02xm.LIZIZ("PublishTestSupportTask@9b60.safeCushionPublishTest$1L");
            } catch (Throwable th) {
                07qQ.LJ("LOG_TYPE_PUBLISH_FUSED_TEST", "PUBLISH_FUSED_TEST_EXCEPTION", th);
            }
        }
        PitayaCoreFactory.getCore(String.valueOf(030C.LJIIIZ)).registerApplogRunEventCallback("tiktok_drill_test", new PTYTaskResultCallback() { // from class: com.ss.android.ugc.aweme.legoImp.task.publishtest.PublishTestSupportTask.2
            public void onResult(boolean z, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo) {
                JSONObject params;
                IPublishDrillService iPublishDrillService6;
                if (!z || pTYTaskData == null || (params = pTYTaskData.getParams()) == null) {
                    return;
                }
                String strI3 = 00fM.I3(params);
                if (TextUtils.isEmpty(strI3) || (iPublishDrillService6 = PublishTestSupportTask.this.LL) == null) {
                    return;
                }
                iPublishDrillService6.LIZIZ(context, strI3);
            }
        });
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
