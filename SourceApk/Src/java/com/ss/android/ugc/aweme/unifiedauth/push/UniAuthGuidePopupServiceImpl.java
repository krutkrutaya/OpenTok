package com.ss.android.ugc.aweme.unifiedauth.push;

import X.0304;
import X.0305;
import X.030C;
import X.03KJ;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03pB;
import X.03z4;
import X.040A;
import X.040F;
import X.04Sm;
import X.04e8;
import X.0HAs;
import X.0KCm;
import X.0KU8;
import X.0Mbq;
import X.0Mbr;
import X.0Mbw;
import X.0NKi;
import X.C02LM;
import X.C0Bc9;
import X.C0BeC;
import X.C0Bf7;
import X.C128000fM;
import X.C138310QlR;
import X.C204440TNq;
import X.C204460TNs;
import X.C753602y4;
import X.C79190Bcr;
import X.C99750Ccd;
import X.InterfaceC138300QlQ;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.hox.Hox;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.unifiedauth.manager.PushUserGuidePopupManager;
import com.ss.android.ugc.aweme.unifiedauth.push.UniAuthGuidePopupServiceImpl;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelsAuthDisableEDMExp;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelsAuthDisablePushExp;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelsAuthDisableSMSExp;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelsAuthHybridDisablePushExp;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.OppoPermissionPopupMaskDelayExp;
import com.ss.android.ugc.aweme.unifiedauthapi.model.CustomizedFrequencyControl;
import com.ss.android.ugc.aweme.unifiedauthapi.model.OneClickSysPopupConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupFiltersConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInstanceConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PushInnerPermissionChecklist;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.push.IPushSystemPermissionApi;
import com.ss.android.ugc.aweme.unifiedauthapi.push.IUniAuthGuidePopupApi;
import com.ss.android.ugc.awemepushapi.IPushApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class UniAuthGuidePopupServiceImpl implements IUniAuthGuidePopupApi {
    public static void LJII(0KCm r7) {
        if (r7 == null) {
            return;
        }
        Context contextLIZ = 030C.LIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jLIZ = 0KU8.LIZ(r7, contextLIZ) + 1;
        0KU8.LIZIZ(r7, contextLIZ, jCurrentTimeMillis);
        0KU8.LIZJ(r7, contextLIZ, jLIZ);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("recordOneClickSysPopupShown(lastShowTs=");
        sbLIZ.append(jCurrentTimeMillis);
        sbLIZ.append(", showUpTimes=");
        sbLIZ.append(jLIZ);
        sbLIZ.append(')');
        C753602y4.LIZIZ(sbLIZ);
        C0Bc9.LIZ("[OPPO]");
    }

    @Override // com.ss.android.ugc.aweme.unifiedauthapi.push.IUniAuthGuidePopupApi
    public final boolean LIZ() {
        PushUserGuidePopupManager pushUserGuidePopupManager = PushUserGuidePopupManager.LIZ;
        UnifiedAuthPopupConfig unifiedAuthPopupConfig = new UnifiedAuthPopupConfig("", "", 1, false, "", "", "", 0L, Boolean.FALSE, 0L, "", "", "", null, null, null, 0, null);
        PopupInstanceConfig popupInstanceConfig = new PopupInstanceConfig(null, 0, null, 0, null, null, null, null, null, null, 1023, null);
        popupInstanceConfig.popupFiltersConfig.setPushSysPermissionStatusCheck(-1);
        unifiedAuthPopupConfig.setPopupInstances(0304.LJIILJJIL(new PopupInstanceConfig[]{popupInstanceConfig}));
        pushUserGuidePopupManager.getClass();
        return PushUserGuidePopupManager.LJIIJJI(unifiedAuthPopupConfig);
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x011b  */
    @Override // com.ss.android.ugc.aweme.unifiedauthapi.push.IUniAuthGuidePopupApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig r17) {
        /*
            Method dump skipped, instructions count: 346
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.unifiedauth.push.UniAuthGuidePopupServiceImpl.LIZIZ(com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig):void");
    }

    @Override // com.ss.android.ugc.aweme.unifiedauthapi.push.IUniAuthGuidePopupApi
    public final Class LIZJ(Context context, 0Mbq r3, UnifiedAuthPopupConfig unifiedAuthPopupConfig) {
        LIZIZ(unifiedAuthPopupConfig);
        if (unifiedAuthPopupConfig.sceneStatus == 0) {
            C0Bc9.LIZ("UniAuthGuidePopupServiceImpl");
            return null;
        }
        unifiedAuthPopupConfig.setCurrentIndex(0);
        return LJIIIIZZ(context, r3, unifiedAuthPopupConfig);
    }

    @Override // com.ss.android.ugc.aweme.unifiedauthapi.push.IUniAuthGuidePopupApi
    public final String LIZLLL(C02LM c02lm) {
        04e8 r1 = Hox.LLJLIL.LIZ(c02lm).Ur("HOME");
        04e8 r12 = r1 instanceof 04e8 ? r1 : null;
        String str = "other";
        if (r12 == null) {
            C0Bc9.LIZIZ("TabName", "getCurrentTabName() FAILED");
            return "other";
        }
        int iSj = r12.Sj();
        if (!04Sm.LIZIZ.u2()) {
            if (iSj == 0) {
                str = "homepage_hot";
            } else if (iSj == 1) {
                str = "homepage_follow";
            } else if (iSj != 31) {
                C0Bc9.LIZ("TabName");
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getCurrentTabName(");
            sbLIZ.append(str);
            sbLIZ.append(", ");
            sbLIZ.append(iSj);
            sbLIZ.append(')');
            C753602y4.LIZIZ(sbLIZ);
            C0Bc9.LIZ("TabName");
            return str;
        }
        C0Bc9.LIZ("TabName");
        str = "homepage_friends";
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("getCurrentTabName(");
        sbLIZ2.append(str);
        sbLIZ2.append(", ");
        sbLIZ2.append(iSj);
        sbLIZ2.append(')');
        C753602y4.LIZIZ(sbLIZ2);
        C0Bc9.LIZ("TabName");
        return str;
    }

    @Override // com.ss.android.ugc.aweme.unifiedauthapi.push.IUniAuthGuidePopupApi
    public final UnifiedAuthPopupConfig LJ(String str) {
        ArrayList arrayList;
        UnifiedAuthPopupConfig unifiedAuthPopupConfig = (UnifiedAuthPopupConfig) ((Map) C79190Bcr.LIZJ.getValue()).get(str);
        if (unifiedAuthPopupConfig == null) {
            unifiedAuthPopupConfig = new UnifiedAuthPopupConfig("", "", 1, false, "", "", "", 0L, Boolean.FALSE, 0L, "", "", "", null, null, null, 0, null);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String str2 = unifiedAuthPopupConfig.sceneId;
        String str3 = unifiedAuthPopupConfig.subSceneId;
        int i = unifiedAuthPopupConfig.sceneStatus;
        boolean z = unifiedAuthPopupConfig.useServer;
        String str4 = unifiedAuthPopupConfig.enterFrom;
        String str5 = unifiedAuthPopupConfig.enterMethod;
        String str6 = unifiedAuthPopupConfig.trigger;
        long j = unifiedAuthPopupConfig.currentFreqCtrl;
        String str7 = unifiedAuthPopupConfig.filterReason;
        String str8 = unifiedAuthPopupConfig.popupTriggerId;
        String str9 = unifiedAuthPopupConfig.avatar;
        String str10 = unifiedAuthPopupConfig.sysPage;
        int i2 = unifiedAuthPopupConfig.currentIndex;
        List<PopupInstanceConfig> list = unifiedAuthPopupConfig.popupInstances;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(C0Bf7.LIZ((PopupInstanceConfig) it.next()));
            }
        } else {
            arrayList = null;
        }
        UnifiedAuthPopupConfig unifiedAuthPopupConfig2 = new UnifiedAuthPopupConfig(str2, str3, i, z, str4, str5, str6, 0L, Boolean.FALSE, j, str7, str8, "", str9, null, str10, i2, arrayList);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("deepCopy: ");
        sbLIZ.append(System.identityHashCode(unifiedAuthPopupConfig));
        sbLIZ.append(" -> ");
        sbLIZ.append(System.identityHashCode(unifiedAuthPopupConfig2));
        sbLIZ.append(", time: ");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        C753602y4.LIZIZ(sbLIZ);
        C0Bc9.LIZ("UnifiedAuthPopupConfig");
        return unifiedAuthPopupConfig2;
    }

    /* JADX WARN: Type inference failed for: r12v0, types: [X.0Mbq, X.0TNp] */
    public final Class LJFF(final Context context, final 0Mbq r16, final UnifiedAuthPopupConfig unifiedAuthPopupConfig) {
        PopupFiltersConfig popupFiltersConfig;
        PushInnerPermissionChecklist pushInnerPermissionChecklist;
        List<String> list;
        PushUserGuidePopupManager pushUserGuidePopupManager = PushUserGuidePopupManager.LIZ;
        ?? r12 = new 0Mbq() { // from class: X.0TNp
            public final void LIZ(String str) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("tryShowCustomizedAuthGuidePopup#onNotShow(");
                sbLIZ.append(str);
                sbLIZ.append(')');
                C753602y4.LIZIZ(sbLIZ);
                C0Bc9.LIZ("UniAuthGuidePopupServiceImpl");
                this.LJI(context, r16, unifiedAuthPopupConfig);
            }

            public final void LIZIZ(int i, 0OeZ r4) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("tryShowCustomizedAuthGuidePopup#onDismissAfterShown(");
                sbLIZ.append(i);
                sbLIZ.append(", ");
                sbLIZ.append(r4);
                sbLIZ.append(')');
                C753602y4.LIZIZ(sbLIZ);
                C0Bc9.LIZ("UniAuthGuidePopupServiceImpl");
                0Mbq r0 = r16;
                if (r0 != null) {
                    r0.LIZIZ(i, r4);
                }
            }

            public final void onShow(int i) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("tryShowCustomizedAuthGuidePopup#onShow(");
                sbLIZ.append(i);
                sbLIZ.append(')');
                C753602y4.LIZIZ(sbLIZ);
                C0Bc9.LIZ("UniAuthGuidePopupServiceImpl");
                0Mbq r0 = r16;
                if (r0 != null) {
                    r0.onShow(i);
                }
            }
        };
        pushUserGuidePopupManager.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tryShowCustomizedPushPopup(");
        sbLIZ.append(unifiedAuthPopupConfig.trigger);
        sbLIZ.append(", ");
        sbLIZ.append(unifiedAuthPopupConfig.enterFrom);
        sbLIZ.append(", ");
        sbLIZ.append(unifiedAuthPopupConfig.enterMethod);
        sbLIZ.append(", ");
        sbLIZ.append(unifiedAuthPopupConfig.avatar);
        sbLIZ.append(", [");
        sbLIZ.append(unifiedAuthPopupConfig.currentIndex);
        sbLIZ.append(", ");
        UnifiedAuthPopupConfig.Companion.getClass();
        PopupInstanceConfig popupInstanceConfigLIZ = C0BeC.LIZ(unifiedAuthPopupConfig);
        sbLIZ.append(popupInstanceConfigLIZ != null ? popupInstanceConfigLIZ.panelType : null);
        sbLIZ.append("])");
        C753602y4.LIZIZ(sbLIZ);
        C0Bc9.LIZ("[Push]");
        unifiedAuthPopupConfig.setTriggerTS(System.currentTimeMillis());
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(unifiedAuthPopupConfig.triggerTS);
        sbLIZ2.append(03pB.LIZJ());
        unifiedAuthPopupConfig.setIntelligentTriggerId(C204440TNq.LIZ(C753602y4.LIZIZ(sbLIZ2)));
        if (ChannelsAuthDisablePushExp.INSTANCE.disabled() || ChannelsAuthHybridDisablePushExp.INSTANCE.disabled()) {
            unifiedAuthPopupConfig.setFilterReason("all_user_guide_disabled");
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("not show opt-in prompt: ");
            sbLIZ3.append(unifiedAuthPopupConfig.filterReason);
            sbLIZ3.append('!');
            C753602y4.LIZIZ(sbLIZ3);
            C0Bc9.LIZ("[Push]");
            PushUserGuidePopupManager.LIZJ(context, unifiedAuthPopupConfig, false);
            r12.LIZ(unifiedAuthPopupConfig.filterReason);
            return null;
        }
        if (((IPushSystemPermissionApi) ServiceManager.get().getService(IPushSystemPermissionApi.class)).LIZIZ()) {
            C0Bc9.LIZ("[Push]");
            unifiedAuthPopupConfig.setCurrentFreqCtrl(TimeUnit.DAYS.toMinutes(1L));
            unifiedAuthPopupConfig.setFilterReason("during_system_popup_interval");
            PushUserGuidePopupManager.LIZJ(context, unifiedAuthPopupConfig, false);
            r12.LIZ("during_system_popup_interval");
            return null;
        }
        if (!PushUserGuidePopupManager.LJIIJJI(unifiedAuthPopupConfig)) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("not show opt-in prompt: ");
            sbLIZ4.append(unifiedAuthPopupConfig.filterReason);
            sbLIZ4.append('!');
            C753602y4.LIZIZ(sbLIZ4);
            C0Bc9.LIZ("[Push]");
            PushUserGuidePopupManager.LIZJ(context, unifiedAuthPopupConfig, false);
            r12.LIZ(unifiedAuthPopupConfig.filterReason);
            return null;
        }
        if (Intrinsics.LJI(unifiedAuthPopupConfig.trigger, "inbox") && !C204460TNs.LIZ()) {
            C0Bc9.LIZ("[Push]");
            unifiedAuthPopupConfig.setCurrentFreqCtrl(TimeUnit.DAYS.toMinutes(1L) * 1);
            unifiedAuthPopupConfig.setFilterReason("frequency_control");
            PushUserGuidePopupManager.LIZJ(context, unifiedAuthPopupConfig, false);
            r12.LIZ("frequency_control");
            return null;
        }
        PopupInstanceConfig popupInstanceConfigLIZ2 = C0BeC.LIZ(unifiedAuthPopupConfig);
        if (popupInstanceConfigLIZ2 == null || (popupFiltersConfig = popupInstanceConfigLIZ2.popupFiltersConfig) == null || (pushInnerPermissionChecklist = popupFiltersConfig.pushInnerPermissionChecklist) == null || (list = pushInnerPermissionChecklist.anyNeedCloseSwitches) == null || !(!list.isEmpty())) {
            C0Bc9.LIZ("[Push]");
            return PushUserGuidePopupManager.LJIIL(context, (0Mbq) r12, unifiedAuthPopupConfig);
        }
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append("Show UG opt-in prompt of Toggle(NotificationEnabled)! ");
        sbLIZ5.append(C128000fM.t3());
        sbLIZ5.append(" is main? ");
        sbLIZ5.append(Intrinsics.LJI(Looper.getMainLooper().getThread(), C128000fM.t3()));
        C753602y4.LIZIZ(sbLIZ5);
        C0Bc9.LIZ("[Push]");
        if (0HAs.LIZIZ.LIZLLL() != null) {
            return PushUserGuidePopupManager.LIZ(list, context, unifiedAuthPopupConfig, (0Mbq) r12);
        }
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0NKi(list, context, unifiedAuthPopupConfig, (0Mbq) r12, (03z4) null), 3);
        C0Bc9.LIZ("[Push]");
        return null;
    }

    public final void LJI(Context context, 0Mbq r4, UnifiedAuthPopupConfig unifiedAuthPopupConfig) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("go2NextInstance(");
        sbLIZ.append(unifiedAuthPopupConfig.currentIndex);
        sbLIZ.append(')');
        C753602y4.LIZIZ(sbLIZ);
        C0Bc9.LIZ("UniAuthGuidePopupServiceImpl");
        if (unifiedAuthPopupConfig.currentIndex < (unifiedAuthPopupConfig.popupInstances != null ? r0.size() : 0) - 1) {
            unifiedAuthPopupConfig.setCurrentIndex(unifiedAuthPopupConfig.currentIndex + 1);
            LJIIIIZZ(context, r4, unifiedAuthPopupConfig);
        } else if (r4 != null) {
            r4.LIZ("go_through_all_popups");
        }
    }

    /* JADX WARN: Type inference failed for: r13v1, types: [X.0QlR] */
    public final Class LJIIIIZZ(final Context context, final 0Mbq r22, final UnifiedAuthPopupConfig unifiedAuthPopupConfig) {
        int i;
        List<PopupInstanceConfig> list;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tryShowCustomizedInstance(");
        sbLIZ.append(unifiedAuthPopupConfig.trigger);
        sbLIZ.append(", ");
        sbLIZ.append(unifiedAuthPopupConfig.enterFrom);
        sbLIZ.append(", ");
        sbLIZ.append(unifiedAuthPopupConfig.enterMethod);
        sbLIZ.append(", ");
        sbLIZ.append(unifiedAuthPopupConfig.avatar);
        sbLIZ.append(", [");
        sbLIZ.append(unifiedAuthPopupConfig.currentIndex);
        sbLIZ.append("])");
        C753602y4.LIZIZ(sbLIZ);
        C0Bc9.LIZ("UniAuthGuidePopupServiceImpl");
        final 03KJ r2 = new 03KJ();
        List<PopupInstanceConfig> list2 = unifiedAuthPopupConfig.popupInstances;
        if (list2 == null || list2.isEmpty() || (i = unifiedAuthPopupConfig.currentIndex) < 0 || (list = unifiedAuthPopupConfig.popupInstances) == null || i >= list.size()) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("tryShowCustomizedInstance(");
            sbLIZ2.append(unifiedAuthPopupConfig.currentIndex);
            sbLIZ2.append(") - index out of boundaries!");
            C753602y4.LIZIZ(sbLIZ2);
            C0Bc9.LIZ("UniAuthGuidePopupServiceImpl");
            if (r22 != null) {
                r22.LIZ("index_out_of_boundaries");
            }
            return (Class) r2.element;
        }
        UnifiedAuthPopupConfig.Companion.getClass();
        final PopupInstanceConfig popupInstanceConfigLIZ = C0BeC.LIZ(unifiedAuthPopupConfig);
        if (popupInstanceConfigLIZ != null) {
            String str = popupInstanceConfigLIZ.panelType;
            Class clsLJI = null;
            if (Intrinsics.LJI(str, "edm_guide_default")) {
                C0Bc9.LIZ("[EDM]");
                PushUserGuidePopupManager pushUserGuidePopupManager = PushUserGuidePopupManager.LIZ;
                0Mbr r5 = new 0Mbr(r22, this, unifiedAuthPopupConfig, context);
                pushUserGuidePopupManager.getClass();
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("tryShowEdmPopup(");
                sbLIZ3.append(unifiedAuthPopupConfig.trigger);
                sbLIZ3.append(", ");
                sbLIZ3.append(unifiedAuthPopupConfig.enterFrom);
                sbLIZ3.append(", ");
                sbLIZ3.append(unifiedAuthPopupConfig.enterMethod);
                sbLIZ3.append(", ");
                sbLIZ3.append(unifiedAuthPopupConfig.avatar);
                sbLIZ3.append(", [");
                sbLIZ3.append(unifiedAuthPopupConfig.currentIndex);
                sbLIZ3.append(", ");
                PopupInstanceConfig popupInstanceConfigLIZ2 = C0BeC.LIZ(unifiedAuthPopupConfig);
                sbLIZ3.append(popupInstanceConfigLIZ2 != null ? popupInstanceConfigLIZ2.panelType : null);
                sbLIZ3.append("])");
                C753602y4.LIZIZ(sbLIZ3);
                C0Bc9.LIZ("[EDM]");
                if (ChannelsAuthDisableEDMExp.INSTANCE.disabled()) {
                    unifiedAuthPopupConfig.setFilterReason("all_user_guide_disabled");
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("not show EDM opt-in prompt: ");
                    sbLIZ4.append(unifiedAuthPopupConfig.filterReason);
                    sbLIZ4.append('!');
                    C753602y4.LIZIZ(sbLIZ4);
                    C0Bc9.LIZ("[EDM]");
                    r5.LIZ(unifiedAuthPopupConfig.filterReason);
                } else if (PushUserGuidePopupManager.LJIIJJI(unifiedAuthPopupConfig)) {
                    C0Bc9.LIZ("[EDM]");
                    clsLJI = PushUserGuidePopupManager.LIZLLL(pushUserGuidePopupManager, context, unifiedAuthPopupConfig, r5, 8);
                } else {
                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                    sbLIZ5.append("not show EDM opt-in prompt: ");
                    sbLIZ5.append(unifiedAuthPopupConfig.filterReason);
                    sbLIZ5.append('!');
                    C753602y4.LIZIZ(sbLIZ5);
                    C0Bc9.LIZ("[EDM]");
                    r5.LIZ(unifiedAuthPopupConfig.filterReason);
                }
                r2.element = clsLJI;
            } else if (Intrinsics.LJI(str, "sms_guide_default")) {
                C0Bc9.LIZ("[SMS]");
                PushUserGuidePopupManager pushUserGuidePopupManager2 = PushUserGuidePopupManager.LIZ;
                0Mbw r52 = new 0Mbw(r22, this, unifiedAuthPopupConfig, context);
                pushUserGuidePopupManager2.getClass();
                StringBuilder sbLIZ6 = C753602y4.LIZ();
                sbLIZ6.append("tryShowSmsPopup(");
                sbLIZ6.append(unifiedAuthPopupConfig.trigger);
                sbLIZ6.append(", ");
                sbLIZ6.append(unifiedAuthPopupConfig.enterFrom);
                sbLIZ6.append(", ");
                sbLIZ6.append(unifiedAuthPopupConfig.enterMethod);
                sbLIZ6.append(", ");
                sbLIZ6.append(unifiedAuthPopupConfig.avatar);
                sbLIZ6.append(", [");
                sbLIZ6.append(unifiedAuthPopupConfig.currentIndex);
                sbLIZ6.append(", ");
                PopupInstanceConfig popupInstanceConfigLIZ3 = C0BeC.LIZ(unifiedAuthPopupConfig);
                sbLIZ6.append(popupInstanceConfigLIZ3 != null ? popupInstanceConfigLIZ3.panelType : null);
                sbLIZ6.append("])");
                C753602y4.LIZIZ(sbLIZ6);
                C0Bc9.LIZ("[SMS]");
                if (ChannelsAuthDisableSMSExp.INSTANCE.disabled()) {
                    unifiedAuthPopupConfig.setFilterReason("all_user_guide_disabled");
                    StringBuilder sbLIZ7 = C753602y4.LIZ();
                    sbLIZ7.append("not show SMS opt-in prompt: ");
                    sbLIZ7.append(unifiedAuthPopupConfig.filterReason);
                    sbLIZ7.append('!');
                    C753602y4.LIZIZ(sbLIZ7);
                    C0Bc9.LIZ("[SMS]");
                    r52.LIZ(unifiedAuthPopupConfig.filterReason);
                } else if (PushUserGuidePopupManager.LJIIJJI(unifiedAuthPopupConfig)) {
                    C0Bc9.LIZ("[SMS]");
                    clsLJI = PushUserGuidePopupManager.LJI(pushUserGuidePopupManager2, context, unifiedAuthPopupConfig, r52, 8);
                } else {
                    StringBuilder sbLIZ8 = C753602y4.LIZ();
                    sbLIZ8.append("not show SMS opt-in prompt: ");
                    sbLIZ8.append(unifiedAuthPopupConfig.filterReason);
                    sbLIZ8.append('!');
                    C753602y4.LIZIZ(sbLIZ8);
                    C0Bc9.LIZ("[SMS]");
                    r52.LIZ(unifiedAuthPopupConfig.filterReason);
                }
                r2.element = clsLJI;
            } else {
                int i2 = popupInstanceConfigLIZ.popupCombinationType;
                if (i2 == 1 || ((i2 == 0 || i2 == 3) && C99750Ccd.LIZJ(context))) {
                    StringBuilder sbLIZ9 = C753602y4.LIZ();
                    sbLIZ9.append("System.onNotShow(");
                    sbLIZ9.append(unifiedAuthPopupConfig.sysPage);
                    sbLIZ9.append(')');
                    C753602y4.LIZIZ(sbLIZ9);
                    C0Bc9.LIZ("[Push-Sys]");
                    r2.element = LJFF(context, r22, unifiedAuthPopupConfig);
                } else {
                    ((IPushSystemPermissionApi) ServiceManager.get().getService(IPushSystemPermissionApi.class)).LJFF(unifiedAuthPopupConfig.sysPage, (C138310QlR) new InterfaceC138300QlQ() { // from class: X.0QlR
                        @Override // X.InterfaceC138300QlQ
                        public final void LIZ() throws JSONException {
                            0KCm r6;
                            String strLIZ;
                            0cAZ r3;
                            CustomizedFrequencyControl customizedFrequencyControl;
                            StringBuilder sbLIZ10 = C753602y4.LIZ();
                            sbLIZ10.append("System.notShownBack(combineType: ");
                            sbLIZ10.append(popupInstanceConfigLIZ.popupCombinationType);
                            sbLIZ10.append(')');
                            C753602y4.LIZIZ(sbLIZ10);
                            C0Bc9.LIZ("[Push-Sys]");
                            UniAuthGuidePopupServiceImpl uniAuthGuidePopupServiceImpl = this;
                            PopupInstanceConfig popupInstanceConfig = popupInstanceConfigLIZ;
                            uniAuthGuidePopupServiceImpl.getClass();
                            StringBuilder sbLIZ11 = C753602y4.LIZ();
                            sbLIZ11.append("type: ");
                            sbLIZ11.append(popupInstanceConfig.popupCombinationType);
                            sbLIZ11.append(", manufacturer: ");
                            sbLIZ11.append(Build.MANUFACTURER);
                            sbLIZ11.append(", version: ");
                            int i3 = Build.VERSION.SDK_INT;
                            sbLIZ11.append(i3);
                            sbLIZ11.append(", experiment: ");
                            02zH r23 = C138320QlS.LIZ;
                            sbLIZ11.append(((Number) r23.getValue()).intValue() == 1);
                            C753602y4.LIZIZ(sbLIZ11);
                            C0Bc9.LIZ("[OPPO]");
                            if (popupInstanceConfig.popupCombinationType != 3 || i3 < 33 || ((Number) r23.getValue()).intValue() != 1) {
                                int i4 = popupInstanceConfigLIZ.popupCombinationType;
                                if (i4 == 0 || i4 == 3) {
                                    r2.element = this.LJFF(context, r22, unifiedAuthPopupConfig);
                                    return;
                                } else {
                                    this.LJI(context, r22, unifiedAuthPopupConfig);
                                    return;
                                }
                            }
                            C0Bc9.LIZ("[OPPO]");
                            IPushApi.Companion.getClass();
                            IPushApi iPushApi = (IPushApi) 13fe.LIZIZ.getValue();
                            if (!(iPushApi != null && iPushApi.isOppoPushDfReady(context))) {
                                C0Bc9.LIZ("[OPPO]");
                                JSONObject jSONObject = new JSONObject();
                                jSONObject.put("scene", "oppo_push_popup");
                                jSONObject.put("exception_msg", "df_not_ready");
                                AppLogNewUtils.onEventV3("oppo_df_invoke_exception", jSONObject);
                                this.LJFF(context, r22, unifiedAuthPopupConfig);
                                return;
                            }
                            OneClickSysPopupConfig oneClickSysPopupConfig = popupInstanceConfigLIZ.oneClickSysPopup;
                            0cAX r7 = null;
                            if (oneClickSysPopupConfig == null || (customizedFrequencyControl = oneClickSysPopupConfig.customizedFrequencyControl) == null) {
                                r6 = null;
                                strLIZ = null;
                            } else {
                                r6 = new 0KCm(customizedFrequencyControl.name, customizedFrequencyControl.showUpInterval, customizedFrequencyControl.exitingLimit, customizedFrequencyControl.showUpIntervalAfterExiting);
                                strLIZ = r6.LIZ();
                            }
                            if (strLIZ == null) {
                                strLIZ = "";
                            }
                            if (strLIZ.length() > 0) {
                                StringBuilder sbLIZ12 = C753602y4.LIZ();
                                sbLIZ12.append("oneClickSysPopup hit freq control: ");
                                sbLIZ12.append(strLIZ);
                                C753602y4.LIZIZ(sbLIZ12);
                                C0Bc9.LIZ("[OPPO]");
                                this.LJFF(context, r22, unifiedAuthPopupConfig);
                                return;
                            }
                            05Kr r25 = new 05Kr();
                            boolean z = oneClickSysPopupConfig != null && oneClickSysPopupConfig.showMask;
                            Handler handlerLIZJ = 03U7.LIZJ();
                            if (z) {
                                r3 = new 0cAZ(context);
                                r7 = new 0cAX(r3, oneClickSysPopupConfig);
                            } else {
                                r3 = null;
                            }
                            try {
                                try {
                                    if (m.LJIIIZ().LIZJ(31744, "oppo_df_enable_exception", true, false)) {
                                        throw new RuntimeException("oppo_df_enable_exception: forced exception for testing");
                                    }
                                    if (r7 != null) {
                                        long delayInMs = OppoPermissionPopupMaskDelayExp.INSTANCE.getDelayInMs();
                                        if (delayInMs <= 0) {
                                            C128000fM.LJJLJ(handlerLIZJ, r7);
                                        } else {
                                            C128000fM.LJJZZI(delayInMs, handlerLIZJ, r7);
                                        }
                                    }
                                    UnifiedAuthPopupConfig unifiedAuthPopupConfig2 = unifiedAuthPopupConfig;
                                    String str2 = unifiedAuthPopupConfig2.sysPage;
                                    if (str2 == null) {
                                        str2 = "system";
                                    }
                                    03d5.LIZIZ(new 0cAY(r7, handlerLIZJ, r3, this, context, unifiedAuthPopupConfig2, r22, r25, r6), str2);
                                } catch (Throwable th) {
                                    th = th;
                                    if (r7 != null) {
                                        handlerLIZJ.removeCallbacks(r7);
                                    }
                                    if (r3 != null) {
                                        r3.LIZ();
                                    }
                                    StringBuilder sbLIZ13 = C753602y4.LIZ();
                                    sbLIZ13.append("OppoPushPopup exception: ");
                                    sbLIZ13.append(th.getMessage());
                                    C753602y4.LIZIZ(sbLIZ13);
                                    C0Bc9.LIZ("[OPPO]");
                                    JSONObject jSONObject2 = new JSONObject();
                                    jSONObject2.put("scene", "oppo_push_popup");
                                    String message = th.getMessage();
                                    jSONObject2.put("exception_msg", message != null ? message : "");
                                    AppLogNewUtils.onEventV3("oppo_df_invoke_exception", jSONObject2);
                                    this.LJFF(context, r22, unifiedAuthPopupConfig);
                                }
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        }

                        @Override // X.InterfaceC138300QlQ
                        public final void LIZIZ() {
                            StringBuilder sbLIZ10 = C753602y4.LIZ();
                            sbLIZ10.append("System.onShownBack(");
                            sbLIZ10.append(unifiedAuthPopupConfig.sysPage);
                            sbLIZ10.append(')');
                            C753602y4.LIZIZ(sbLIZ10);
                            C0Bc9.LIZ("[Push-Sys]");
                            0Mbq r23 = r22;
                            if (r23 != null) {
                                r23.LIZIZ(0, (0OeZ) null);
                            }
                        }
                    });
                }
            }
        }
        return (Class) r2.element;
    }
}
