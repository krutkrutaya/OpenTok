package com.ss.android.ugc.aweme.live.livehostimpl;

import X.00Dw;
import X.01Pj;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03KP;
import X.03LL;
import X.040H;
import X.0427;
import X.05vZ;
import X.06Q7;
import X.085M;
import X.0H55;
import X.0H5v;
import X.0K7i;
import X.0KtF;
import X.0MXf;
import X.0Noj;
import X.0TJs;
import X.0mIu;
import X.0nQM;
import X.14pi;
import X.1Ev7;
import X.1EvV;
import X.1Evk;
import X.1Sbn;
import X.1Zk9;
import X.1ZwX;
import X.C05PU;
import X.C105290J5r;
import X.C107404fH;
import X.C188804sP;
import X.C1TRF;
import X.C217704x4;
import X.C218104x8;
import X.C218904xG;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.performance.LiveColdBootApiOptConfig;
import com.bytedance.android.livesdk.livesetting.performance.LiveDiskCleanWithCepExperiment;
import com.bytedance.android.livesdk.performance.LiveColdBootOptConfig;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ab.LiveEntranceAnimConfig;
import com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService;
import com.ss.android.ugc.aweme.experiment.LiveColdBootSecondTabApiOpt;
import com.ss.android.ugc.aweme.experiment.PreloadWidgetsData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.global.config.settings.pojo.FeedbackConf;
import com.ss.android.ugc.aweme.global.config.settings.pojo.IESSettingsProxy;
import com.ss.android.ugc.aweme.live.skylight.LiveSkylightMatchExperiment;
import com.ss.android.ugc.aweme.services.external.IDonationVendorService;
import com.ss.android.ugc.aweme.services.external.IGetPostVideoThresholdService;
import com.ss.android.ugc.aweme.shortvideo.AllowVideoThresholdUtils;
import com.ss.android.ugc.feed.platform.ab.LivePreviewSlideModel;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class LiveHostSetting implements IHostSetting {
    public final 02zH LL = 02zF.LIZJ(new C217704x4());

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final boolean C63() {
        return 0Noj.LIZ();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final String DB() {
        FeedbackConf feedbackConf;
        try {
            IESSettingsProxy iESSettingsProxy = 040H.LIZIZ.LIZ;
            if (!(iESSettingsProxy instanceof IESSettingsProxy)) {
                iESSettingsProxy = null;
            }
            if (iESSettingsProxy != null && (feedbackConf = iESSettingsProxy.getFeedbackConf()) != null) {
                String abnorLivePurch = feedbackConf.getAbnorLivePurch();
                if (abnorLivePurch != null) {
                    return abnorLivePurch;
                }
            }
        } catch (Exception unused) {
        }
        return "";
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final boolean Dg2() {
        return C1TRF.LIZ().enabled && C1TRF.LIZ().newSystemPrompt;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final boolean Dt1() {
        return C107404fH.LIZ();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final boolean ER0() {
        return 1Sbn.LIZ();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final boolean Id1() {
        return C1TRF.LIZ().enabled && C1TRF.LIZ().sharerBottomSheetInLive;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final String Ir0() {
        try {
            return 040H.LIZIZ.LIZ.getFeedbackConf().getSubPaymentHelp();
        } catch (Exception unused) {
            return "";
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final boolean J02() {
        return 0TJs.LIZ();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final void Kx0(String str) {
        if (!((LiveColdBootApiOptConfig) C107404fH.LIZIZ.getValue()).settingsApiOptEnable || TextUtils.isEmpty(str)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("store version code: ");
        sbLIZ.append(str);
        06Q7.LIZIZ("LiveSettingVersionCtr", 02y4.LIZIZ(sbLIZ));
        ((Keva) C107404fH.LIZ.getValue()).storeString("live_seting_api_ver_ctr_code", str);
        C107404fH.LIZJ = str;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final boolean L93() {
        return ((Number) 0H55.LIZ.getValue()).intValue() >= 0;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final boolean ML2() {
        return ((LiveDiskCleanWithCepExperiment.LiveDiskCleanRule) LiveDiskCleanWithCepExperiment.LIZIZ.getValue()).enable;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final boolean NL() {
        return LiveColdBootSecondTabApiOpt.INSTANCE.isEnable();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final boolean Oc0() {
        return 0MXf.LIZ();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final boolean Qs0() {
        return C188804sP.LIZ().LJFF(-1, "livesdk_live_play_label") >= ((PreloadWidgetsData) C105290J5r.LIZIZ.getValue()).liveHotLevel;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final boolean RN() {
        return 085M.LIZ() == 2;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final int Rz0() {
        return C1TRF.LIZ().sharerBottomSheetCountDown;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final boolean SL2() {
        return ((Boolean) 1Evk.LIZ.getValue()).booleanValue();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final boolean Tz2() {
        return LiveSkylightMatchExperiment.INSTANCE.enableGoLiveBtn();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final boolean UJ() {
        return ((Boolean) 0nQM.LIZ.getValue()).booleanValue();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final boolean Va1() {
        return ((Boolean) 01Pj.LIZIZ.getValue()).booleanValue();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final boolean Xc0() {
        return ((LivePreviewSlideModel) 0H5v.LIZIZ.getValue()).enable;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final void Y50(Context context, String str, long j, String str2, String str3) {
        0mIu.LIZ(context, str, j, str2, str3, (00Dw) null);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final boolean a60() {
        return 0KtF.LIZ();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final boolean bd1() {
        0K7i.LIZ.getClass();
        return ((LiveEntranceAnimConfig) 0K7i.LIZJ.getValue()).listAvatarAnim;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final long cH1() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IGetPostVideoThresholdService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = AllowVideoThresholdUtils.LIZ) == null) {
            synchronized (AllowVideoThresholdUtils.class) {
                AllowVideoThresholdUtils allowVideoThresholdUtils = AllowVideoThresholdUtils.LIZ;
                serviceFromMap = allowVideoThresholdUtils;
                if (allowVideoThresholdUtils == null) {
                    AllowVideoThresholdUtils allowVideoThresholdUtils2 = new AllowVideoThresholdUtils();
                    AllowVideoThresholdUtils.LIZ = allowVideoThresholdUtils2;
                    serviceFromMap = allowVideoThresholdUtils2;
                }
            }
        }
        return ((IGetPostVideoThresholdService) serviceFromMap).getPostVideoThresholdService();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final void deleteUselessExposedVids(String str) {
        03LL r2 = (03LL) this.LL.getValue();
        r2.getClass();
        List listLIZJ = 03LL.LIZJ(str);
        if (listLIZJ != null) {
            ((0427) r2.LIZLLL.getValue()).LIZJ(listLIZJ);
            0427 r0 = r2.LIZIZ();
            if (r0 != null) {
                r0.LIZJ(listLIZJ);
            }
            03KP.LJ();
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final boolean enableDonationPercentService() {
        IDonationVendorService iDonationVendorService = (IDonationVendorService) PluggableExtentionKt.pluggableSpi$default(IDonationVendorService.class, false, false, false, 14, (Object) null);
        if (iDonationVendorService != null) {
            return iDonationVendorService.enableDonationPercentService();
        }
        return false;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final boolean fP0() {
        return C218904xG.LIZ();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final LiveColdBootOptConfig ku1() {
        return C218104x8.LIZ();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final String lQ0() {
        if (05vZ.LIZ().addAvtarImageDisk) {
            return "live_avatar_cache";
        }
        return null;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final boolean mg2() {
        return C1TRF.LIZ().enabled && C1TRF.LIZ().sharerBannerAfterLive;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final JSONObject or1() {
        JSONObject jSONObjectOptJSONObject;
        try {
            Keva repo = Keva.getRepo("TTSettingData");
            if (repo == null || (jSONObjectOptJSONObject = new JSONObject(repo.getString("settingData", "")).optJSONObject("data")) == null) {
                return null;
            }
            return jSONObjectOptJSONObject.optJSONObject("app");
        } catch (JSONException unused) {
            return new JSONObject();
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final String p80() {
        String string = C107404fH.LIZJ;
        if (string == null) {
            string = ((Keva) C107404fH.LIZ.getValue()).getString("live_seting_api_ver_ctr_code", (String) null);
        }
        C107404fH.LIZJ = string;
        return string;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final boolean pl2() {
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIJ = ((IPrivacyService) ServiceManager.get().getService(IPrivacyService.class)).LJIIJ();
        return privacyUserSettingsV2LJIIJ != null && 14pi.LIZ(privacyUserSettingsV2LJIIJ);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final boolean r31() {
        return ((Boolean) 1EvV.LIZ.getValue()).booleanValue();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final void setExposedVids(String str) {
        ((03LL) this.LL.getValue()).LIZ(str, false);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final void setExposedVidsByUid(String str) {
        ((03LL) this.LL.getValue()).LIZ(str, true);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final LiveColdBootApiOptConfig sl1() {
        return (LiveColdBootApiOptConfig) C107404fH.LIZIZ.getValue();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final String tB0() {
        return (String) 1ZwX.LIZ.getValue();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final void td2() {
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final boolean ws2() {
        return ((Boolean) 1Ev7.LIZ.getValue()).booleanValue();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final int xl1(float f) {
        if (!1Zk9.LIZ().isTopLiveEnable()) {
            return -1;
        }
        if (f <= 0.0f) {
            return 1;
        }
        int i = 1Zk9.LIZ().topLiveRefreshFrameInterval;
        return f / ((float) i) <= ((float) 1Zk9.LIZ().minFrameRate) ? (int) (f / 1Zk9.LIZ().minFrameRate) : i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0030, code lost:
    
        continue;
     */
    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C05PE<java.lang.Boolean, java.lang.Boolean, java.lang.Integer> y50(java.lang.String r8) {
        /*
            r7 = this;
            java.util.List r0 = X.0MZR.LIZ
            java.util.Iterator r2 = r0.iterator()
        L6:
            boolean r0 = r2.hasNext()
            r5 = 0
            r3 = 0
            if (r0 == 0) goto L2a
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r8, r0, r5)
            if (r0 == 0) goto L6
            if (r1 == 0) goto L2a
            X.05PE r3 = new X.05PE
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            r0 = -1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r3.<init>(r1, r1, r0)
        L29:
            return r3
        L2a:
            java.util.List r0 = X.0MZR.LIZIZ
            java.util.Iterator r6 = r0.iterator()
        L30:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L29
            java.lang.Object r0 = r6.next()
            X.0MZS r0 = (X.0MZS) r0
            com.ss.android.ugc.aweme.hybridkit.forest.ForestSettings r4 = r0.LIZ()
            if (r4 == 0) goto L30
            java.util.List r0 = r4.patternList
            if (r0 == 0) goto L30
            java.util.Iterator r2 = r0.iterator()
        L4a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L30
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r8, r0, r5)
            if (r0 == 0) goto L4a
            if (r1 == 0) goto L30
            X.05PE r3 = new X.05PE
            int r0 = r4.useMemoryCache
            r1 = 1
            if (r0 != r1) goto L7e
            r0 = 1
        L67:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)
            int r0 = r4.parallelFetchResource
            if (r0 != r1) goto L70
            r5 = 1
        L70:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r5)
            int r0 = r4.useDynamic
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r3.<init>(r2, r1, r0)
            return r3
        L7e:
            r0 = 0
            goto L67
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.LiveHostSetting.y50(java.lang.String):X.05PE");
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostSetting
    public final Map<String, String> zA2(String str) {
        return C05PU.LIZ.LJI(str);
    }
}
