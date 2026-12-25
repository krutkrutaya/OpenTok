package com.bytedance.android.livesdk.module;

import X.03GF;
import X.04Ae;
import X.04BQ;
import X.04DR;
import X.04Dy;
import X.04TW;
import X.04gq;
import X.0BIR;
import X.0BIa;
import X.0BIb;
import X.0BMC;
import X.0EYW;
import X.0Ezp;
import X.0H7a;
import X.0MVS;
import X.1QXU;
import X.C02LM;
import X.C0BmV;
import X.C103290CiL;
import X.C110680CuG;
import X.C112340Cww;
import X.C116180D7m;
import X.C205910TTh;
import X.C84640BtM;
import X.C84670BtP;
import X.InterfaceC102320Cgm;
import android.content.Context;
import android.content.MutableContextWrapper;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.uikit.setting.LivePanelFrameworkSetting;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveHybridContainerBindLifecycleOwnerSetting;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveHybridForestPredecodeEnableSetting;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class HybridContainerService implements IHybridContainerService {
    public static 03GF LIZ(SparkContext sparkContext, Context context) {
        HybridSchemaParam hybridSchemaParam;
        C110680CuG c110680CuG = C110680CuG.LIZ;
        0Ezp r1 = ((0BIR) sparkContext).liteLynxConfig;
        if (r1 == null) {
            r1 = new 0Ezp();
        }
        C110680CuG.LIZIZ(c110680CuG, sparkContext, r1, 4);
        InterfaceC102320Cgm interfaceC102320Cgm = ((0BIR) sparkContext).hybridParams;
        if (interfaceC102320Cgm == null || (hybridSchemaParam = interfaceC102320Cgm.LIZJ()) == null) {
            hybridSchemaParam = new HybridSchemaParam(C0BmV.LYNX);
        }
        return 04Dy.LIZIZ(hybridSchemaParam, sparkContext, context, (04gq) null);
    }

    public static 0BIa LIZIZ(Context context, String str, String str2) {
        0BIa r1;
        if (str2 == null || str2.length() <= 0) {
            return null;
        }
        C84670BtP c84670BtP = C84640BtM.LIZ;
        0BIa r12 = C84670BtP.LJIIIIZZ(context, str, str2, null, 24);
        if ((r12 instanceof 0BIa) && (r1 = r12) != null) {
            return r1;
        }
        0BIa r13 = C103290CiL.LIZ.LIZJ(context, null, str, str2);
        if (r13 instanceof 0BIa) {
            return r13;
        }
        return null;
    }

    @Override // com.bytedance.android.live.browser.IHybridContainerService
    public final 0BIb BU2(Context context, String str, LifecycleOwner lifecycleOwner, String str2, boolean z, Function2<? super SparkContext, ? super Integer, Unit> function2) {
        0BIb r2 = LIZIZ(context, C112340Cww.LIZIZ(str), str2);
        if (r2 != null) {
            SparkContext sparkContext = r2.getSparkContext();
            if (sparkContext != null && function2 != null) {
                function2.invoke(sparkContext, Integer.valueOf(r2.getOptimization()));
            }
            return r2;
        }
        SparkContext sparkContextRl0 = Rl0(str, null);
        if (LiveHybridContainerBindLifecycleOwnerSetting.INSTANCE.getValue()) {
            ((0BIR) sparkContextRl0).lifecycleOwner = lifecycleOwner;
            ((0BIR) sparkContextRl0).autoDestroyDelayTimeInMillSeconds = 0L;
        }
        if (function2 != null) {
            function2.invoke(sparkContextRl0, 0);
        }
        04DR r22 = 04BQ.LIZJ;
        if (!(context instanceof MutableContextWrapper)) {
            C02LM c02lmLIZ = 0H7a.LIZ(context);
            if (c02lmLIZ != null) {
                context = c02lmLIZ;
            }
            context = new MutableContextWrapper(context);
        }
        r22.getClass();
        0BIb r0 = new 04BQ(context, sparkContextRl0).LIZ(false);
        if (z) {
            r0.LJI();
        }
        return r0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.content.MutableContextWrapper] */
    @Override // com.bytedance.android.live.browser.IHybridContainerService
    public final 03GF FX1(C02LM c02lm, String str, LifecycleOwner lifecycleOwner, String str2, boolean z, Function2 function2) {
        0BMC r2 = LIZIZ(c02lm, C112340Cww.LIZIZ(str), str2);
        if (r2 != null) {
            0BIR hybridContext = r2.getHybridContext();
            if ((hybridContext instanceof SparkContext) && hybridContext != null && function2 != null) {
                function2.invoke(hybridContext, Integer.valueOf(r2.getOptimization()));
            }
            return r2;
        }
        SparkContext sparkContextRl0 = Rl0(str, lifecycleOwner);
        if (function2 != null) {
            function2.invoke(sparkContextRl0, 0);
        }
        if (!(c02lm instanceof MutableContextWrapper)) {
            C02LM c02lmLIZ = 0H7a.LIZ(c02lm);
            if (c02lmLIZ != null) {
                c02lm = c02lmLIZ;
            }
            c02lm = new MutableContextWrapper(c02lm);
        }
        0BMC r1 = LIZ(sparkContextRl0, c02lm);
        if (z && r1 != null) {
            r1.load();
        }
        return r1;
    }

    @Override // com.bytedance.android.live.browser.IHybridContainerService
    public final LivePanelFrameworkSetting.AllowItem Ng2(String str) {
        if (str == null) {
            return null;
        }
        for (LivePanelFrameworkSetting.AllowItem allowItem : LivePanelFrameworkSetting.getValue().allowList) {
            if (c0.LJJIJIIJI(str, allowItem.url, false)) {
                return allowItem;
            }
        }
        return null;
    }

    @Override // com.bytedance.android.live.browser.IHybridContainerService
    public final 0BIb QE2(Context context, String str, LifecycleOwner lifecycleOwner, boolean z, Function1<? super SparkContext, Unit> function1) {
        C02LM c02lmLIZ;
        C205910TTh.LIZ.getClass();
        C205910TTh.LIZ(str);
        SparkContext sparkContextRl0 = Rl0(str, null);
        if (LiveHybridContainerBindLifecycleOwnerSetting.INSTANCE.getValue()) {
            ((0BIR) sparkContextRl0).lifecycleOwner = lifecycleOwner;
            ((0BIR) sparkContextRl0).autoDestroyDelayTimeInMillSeconds = 0L;
        }
        if (function1 != null) {
            function1.invoke(sparkContextRl0);
        }
        04DR r1 = 04BQ.LIZJ;
        if (!(context instanceof MutableContextWrapper) && (c02lmLIZ = 0H7a.LIZ(context)) != null) {
            context = c02lmLIZ;
        }
        r1.getClass();
        0BIb r0 = new 04BQ(context, sparkContextRl0).LIZ(false);
        if (z) {
            r0.LJI();
        }
        return r0;
    }

    @Override // com.bytedance.android.live.browser.IHybridContainerService
    public final SparkContext Rl0(String str, LifecycleOwner lifecycleOwner) {
        String strLIZIZ = C112340Cww.LIZIZ(str);
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(strLIZIZ);
        ((0BIR) sparkContext).lifecycleOwner = lifecycleOwner;
        ((0BIR) sparkContext).coroutineScope = lifecycleOwner != null ? LifecycleOwnerKt.getLifecycleScope(lifecycleOwner) : null;
        ((0BIR) sparkContext).autoDestroyDelayTimeInMillSeconds = 0L;
        if (LiveHybridForestPredecodeEnableSetting.INSTANCE.getValue()) {
            sparkContext.LJJLIIIJILLIZJL("enable_forest_pre_decode", "1");
        }
        return sparkContext;
    }

    @Override // com.bytedance.android.live.browser.IHybridContainerService
    public final 03GF YI(Context context, String str, LifecycleOwner lifecycleOwner, boolean z, Function1<? super SparkContext, Unit> function1) {
        C02LM c02lmLIZ;
        C205910TTh.LIZ.getClass();
        C205910TTh.LIZ(str);
        SparkContext sparkContextRl0 = Rl0(str, lifecycleOwner);
        if (function1 != null) {
            function1.invoke(sparkContextRl0);
        }
        if (!(context instanceof MutableContextWrapper) && (c02lmLIZ = 0H7a.LIZ(context)) != null) {
            context = c02lmLIZ;
        }
        0BMC r1 = LIZ(sparkContextRl0, context);
        if (z && r1 != null) {
            r1.load();
        }
        return r1;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(5:133|(10:141|(0)|153|(1:(2:156|(1:158)))(1:164)|159|(3:190|165|(1:167))|168|61|62|(15:64|132|66|(0)(0)|69|(0)(0)|72|(0)(0)|75|(0)|78|(0)|88|(0)(0)|187)(0))(1:137)|138|188|(11:144|150|(1:152)|153|(0)(0)|159|(4:161|190|165|(0))|168|61|62|(0)(0))(10:145|(2:149|152)|153|(0)(0)|159|(0)|168|61|62|(0)(0))) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x03b4  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x03bb  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x03c1  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0412  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0432  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0439  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x044f A[Catch: Exception -> 0x046a, TRY_LEAVE, TryCatch #1 {Exception -> 0x046a, blocks: (B:165:0x0441, B:167:0x044f), top: B:190:0x0441 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0290  */
    /* JADX WARN: Type inference failed for: r10v14, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v8, types: [boolean] */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v11 */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v13 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r15v9 */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v34, types: [X.17iu] */
    /* JADX WARN: Type inference failed for: r1v37, types: [X.0FYZ, X.17iw] */
    /* JADX WARN: Type inference failed for: r1v40, types: [java.lang.Class, java.lang.Class<X.17it>] */
    /* JADX WARN: Type inference failed for: r1v56 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:168:0x046a -> B:61:0x01f2). Please report as a decompilation issue!!! */
    @Override // com.bytedance.android.live.browser.IHybridContainerService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.hybrid.spark.SparkContext av2(android.content.Context r28, java.lang.String r29, kotlin.jvm.functions.Function1<? super com.bytedance.hybrid.spark.SparkContext, kotlin.Unit> r30) {
        /*
            Method dump skipped, instructions count: 1255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.module.HybridContainerService.av2(android.content.Context, java.lang.String, kotlin.jvm.functions.Function1):com.bytedance.hybrid.spark.SparkContext");
    }

    @Override // com.bytedance.android.live.browser.IHybridContainerService
    public final 1QXU bT(Context context, String str, Function1 function1) {
        SparkThirdContext sparkThirdContext = new SparkThirdContext();
        sparkThirdContext.url = str;
        sparkThirdContext.bizCert = new ThirdPartyBizCert(402677760);
        function1.invoke(sparkThirdContext);
        1QXU r2 = 04TW.LIZ(context, sparkThirdContext);
        if (r2 == null) {
            return null;
        }
        View childAt = r2.getChildAt(0);
        if (childAt != null) {
            childAt.setBackgroundColor(-1);
        }
        return r2;
    }

    @Override // com.bytedance.android.live.browser.IHybridContainerService
    public final void yv2(Context context, String str) {
        String strLIZIZ = 0MVS.LIZIZ(UriProtector.parse(str));
        if (strLIZIZ == null) {
            return;
        }
        if (0EYW.LIZ(str) != 2) {
            SparkThirdContext sparkThirdContext = new SparkThirdContext();
            sparkThirdContext.url = strLIZIZ;
            sparkThirdContext.bizCert = new ThirdPartyBizCert(402677760);
            04TW.LIZIZ(context, sparkThirdContext);
            return;
        }
        SparkPopupSchemaParam sparkPopupSchemaParamLIZIZ = C116180D7m.LIZIZ(str, null, null, PlayableEtAttribution.NO_SOURCE_ID);
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(context);
        if (c02lmLIZIZ == null) {
            return;
        }
        SparkThirdContext sparkThirdContext2 = new SparkThirdContext();
        sparkThirdContext2.url = strLIZIZ;
        sparkThirdContext2.popupSchemaParam = sparkPopupSchemaParamLIZIZ;
        sparkThirdContext2.bizCert = new ThirdPartyBizCert(402677760);
        04TW.LIZJ(c02lmLIZIZ, sparkThirdContext2);
    }
}
