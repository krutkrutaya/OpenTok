package com.ss.android.ugc.aweme.unifiedauth.intelligent;

import X.02y4;
import X.02zF;
import X.02zH;
import X.033M;
import X.03M1;
import X.03SW;
import X.03Sb;
import X.03z4;
import X.040A;
import X.040F;
import X.06BL;
import X.0Afp;
import X.0Bc9;
import X.0BeC;
import X.C1TM9;
import X.C1TMA;
import android.content.Context;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.pitaya.api.PTYTaskResultCallback;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskConfig;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import com.bytedance.pitaya.api.mutilinstance.HostSetupWatcher;
import com.bytedance.pitaya.api.mutilinstance.PreHostSetupWatcher;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInstanceConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS60S0310000_40_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class IntelligentPopupHelper {
    public static final IntelligentPopupHelper LIZ = new IntelligentPopupHelper();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(283));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(285));

    static {
        LJ(AFwS146S0000000_18_I1.get$arr$(376));
        if (C1TMA.LIZ().enable) {
            040A.LIZLLL(LIZJ(0Afp.LIZ), 03M1.LIZJ, (040F) null, new 2((03z4) null), 2);
        }
        LJ(AFwS146S0000000_18_I1.get$arr$(377));
    }

    public static void LIZIZ(UnifiedAuthPopupConfig unifiedAuthPopupConfig, final AwS561S0100000_40_I1 awS561S0100000_40_I1) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("trigger", unifiedAuthPopupConfig.trigger);
        UnifiedAuthPopupConfig.Companion.getClass();
        PopupInstanceConfig popupInstanceConfigLIZ = 0BeC.LIZ(unifiedAuthPopupConfig);
        jSONObject.put("popup_up_type", popupInstanceConfigLIZ != null ? popupInstanceConfigLIZ.panelType : null);
        PitayaCoreFactory.getCore((String) LIZIZ.getValue()).runTask("permission_trigger", new PTYTaskData(jSONObject), new PTYTaskConfig(false, (String) null, -1.0f), new PTYTaskResultCallback() { // from class: com.ss.android.ugc.aweme.unifiedauth.intelligent.IntelligentPopupHelper$doRunIntelligentPopupTask$1
            public void onResult(boolean z, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo) {
                IntelligentPopupHelper intelligentPopupHelper = IntelligentPopupHelper.LIZ;
                IntelligentPopupHelper.LIZLLL(new AwS60S0310000_40_I1(z, pTYError, pTYTaskData, pTYPackageInfo, 3));
                Function1<C1TM9, Unit> function1 = awS561S0100000_40_I1;
                if (function1 != null) {
                    function1.invoke(new C1TM9(z, pTYError, pTYTaskData, pTYPackageInfo));
                }
            }
        });
    }

    public static 033M LIZJ(Context context) {
        LifecycleOwner lifecycleOwner;
        LifecycleCoroutineScope lifecycleScope;
        return context == null ? 03SW.LIZ(03M1.LIZJ) : (!(context instanceof LifecycleOwner) || (lifecycleOwner = (LifecycleOwner) context) == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) == null) ? 03SW.LIZ(03M1.LIZJ) : lifecycleScope;
    }

    public static void LIZLLL(Function0 function0) {
        String str = (String) function0.invoke();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Uni-Auth]");
        sbLIZ.append("intelligent_popup");
        06BL.LJI(02y4.LIZIZ(sbLIZ), str);
    }

    public static void LJ(Function0 function0) {
        function0.invoke();
        0Bc9.LIZ("intelligent_popup");
    }

    public static boolean LJFF() {
        LJ(AFwS172S0000000_40_I1.get$arr$(284));
        return (!C1TMA.LIZ().tryInitPitayaBeforeProcess || PreHostSetupWatcher.INSTANCE.isPreHostSetup() || HostSetupWatcher.INSTANCE.isHostSetup()) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0131  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LJI(com.ss.android.ugc.aweme.unifiedauth.intelligent.IntelligentPopupHelper r10, com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig r11, boolean r12, java.lang.String r13, java.lang.String r14, com.bytedance.pitaya.api.bean.PTYError r15, java.lang.String r16, kotlin.jvm.functions.Function2 r17, X.C1TM6 r18, int r19) {
        /*
            Method dump skipped, instructions count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.unifiedauth.intelligent.IntelligentPopupHelper.LJI(com.ss.android.ugc.aweme.unifiedauth.intelligent.IntelligentPopupHelper, com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig, boolean, java.lang.String, java.lang.String, com.bytedance.pitaya.api.bean.PTYError, java.lang.String, kotlin.jvm.functions.Function2, X.1TM6, int):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|2|(2:4|(1:6)(1:100))(0)|7|(1:111)|(2:106|(1:(1:(1:(1:(3:14|15|16)(2:101|102))(4:17|18|83|84))(4:19|20|74|75))(4:21|22|67|68))(2:23|24))(6:27|114|28|107|29|(2:31|103))|109|32|(4:34|(15:112|36|(1:41)(1:40)|42|(1:44)(1:45)|46|(1:48)(1:49)|50|(1:56)|57|(1:61)|62|63|64|(2:66|104))(0)|67|68)(2:69|(4:71|(2:73|105)|74|75)(6:76|(1:78)(1:80)|79|(1:82)|83|84))|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x016c, code lost:
    
        r6 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x016d, code lost:
    
        r2 = 5;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01a3 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig r21, kotlin.jvm.functions.Function2<? super java.lang.Boolean, ? super com.ss.android.ugc.aweme.unifiedauthapi.model.ServerIntelligentRequest, kotlin.Unit> r22, X.03z4<? super kotlin.Unit> r23) {
        /*
            Method dump skipped, instructions count: 438
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.unifiedauth.intelligent.IntelligentPopupHelper.LIZ(com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }
}
