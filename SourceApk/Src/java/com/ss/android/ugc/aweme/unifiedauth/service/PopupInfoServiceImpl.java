package com.ss.android.ugc.aweme.unifiedauth.service;

import X.03j7;
import X.03wg;
import X.0NjB;
import X.0YJY;
import X.0YJZ;
import X.0YJa;
import X.0YJb;
import X.0YJc;
import X.0YJd;
import X.0YuX;
import X.0YuY;
import X.0Yus;
import X.0Yut;
import X.C0Bc9;
import X.C0BfV;
import X.C753602y4;
import X.C80110Bgf;
import X.InterfaceC79010Bbz;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.serverpush.ISmsSettingService;
import com.ss.android.ugc.aweme.unifiedauth.api.UnifiedAuthConfigApi;
import com.ss.android.ugc.aweme.unifiedauth.api.UnifiedAuthEdmApi;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelsAuthConfigsUpdateInterval;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelsAuthConfigsVersion;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelsAuthPopupInfoSubThreadExp;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.EdmAndSmsRequestIntervalExp;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInfoData;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.service.IPopupInfoService;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PopupInfoServiceImpl implements IPopupInfoService {
    public final InterfaceC79010Bbz LIZ;

    public PopupInfoServiceImpl() {
        this.LIZ = ChannelsAuthPopupInfoSubThreadExp.INSTANCE.enabled() ? new InterfaceC79010Bbz() { // from class: X.0Bdh
            public static volatile boolean LIZIZ;
            public static volatile PopupInfoData LIZJ;
            public static volatile boolean LIZLLL = C0BfV.LIZ().getBoolean("key_edm_need_show_consent", false);
            public static volatile boolean LJ = C0BfV.LIZ().getBoolean("key_edm_need_show_subscribe", false);
            public static volatile boolean LJFF = C0BfV.LIZ().getBoolean("key_sms_need_show_consent", false);
            public static final AtomicInteger LJI = new AtomicInteger(0);

            @Override // X.InterfaceC79010Bbz
            public final AtomicInteger LIZ() {
                return LJI;
            }

            @Override // X.InterfaceC79010Bbz
            public final void LIZIZ(boolean z) {
                LIZLLL = z;
            }

            @Override // X.InterfaceC79010Bbz
            public final boolean LIZJ() {
                return LIZLLL;
            }

            @Override // X.InterfaceC79010Bbz
            public final void LIZLLL(boolean z) {
                LJ = z;
            }

            @Override // X.InterfaceC79010Bbz
            public final void LJ(boolean z) {
                LJFF = z;
            }

            @Override // X.InterfaceC79010Bbz
            public final boolean LJFF() {
                return LJ;
            }

            @Override // X.InterfaceC79010Bbz
            public final PopupInfoData LJI() {
                if (!LIZIZ) {
                    synchronized (this) {
                        if (!LIZIZ) {
                            LIZJ = C80110Bgf.LIZ();
                            LIZIZ = true;
                        }
                    }
                }
                return LIZJ;
            }

            @Override // X.InterfaceC79010Bbz
            public final boolean LJII() {
                return LJFF;
            }

            @Override // X.InterfaceC79010Bbz
            public final void LJIIIIZZ(PopupInfoData popupInfoData) {
                synchronized (this) {
                    LIZJ = popupInfoData;
                    LIZIZ = true;
                }
            }
        } : new 0NjB();
    }

    @Override // com.ss.android.ugc.aweme.unifiedauthapi.service.IPopupInfoService
    public final boolean LIZ() {
        return this.LIZ.LJII();
    }

    @Override // com.ss.android.ugc.aweme.unifiedauthapi.service.IPopupInfoService
    public final boolean LIZIZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("isDuringNoUpdateInterval(now: ");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(", getLastRequestTs: ");
        sbLIZ.append(C0BfV.LIZ().getLong("key_last_cold_start_request_ts", 0L));
        sbLIZ.append(", interval: ");
        EdmAndSmsRequestIntervalExp edmAndSmsRequestIntervalExp = EdmAndSmsRequestIntervalExp.INSTANCE;
        long j = 1000;
        sbLIZ.append(edmAndSmsRequestIntervalExp.fetchInterval() * j);
        sbLIZ.append(')');
        C753602y4.LIZIZ(sbLIZ);
        C0Bc9.LIZ("PopupInfoServiceImpl");
        return System.currentTimeMillis() - C0BfV.LIZ().getLong("key_last_cold_start_request_ts", 0L) < edmAndSmsRequestIntervalExp.fetchInterval() * j;
    }

    @Override // com.ss.android.ugc.aweme.unifiedauthapi.service.IPopupInfoService
    public final void LIZJ() {
        C0Bc9.LIZ("PopupInfoServiceImpl");
        03j7.LJ();
        03j7.LIZ.LJIILL(new 0YuX(this));
    }

    @Override // com.ss.android.ugc.aweme.unifiedauthapi.service.IPopupInfoService
    public final void LIZLLL() {
        ComplianceServiceProvider.LJIJJLI().LIZLLL("unified_auth_popup", new 0YuY(this));
    }

    @Override // com.ss.android.ugc.aweme.unifiedauthapi.service.IPopupInfoService
    public final void LJ(boolean z) {
        this.LIZ.LJ(z);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setSmsNeedShowConsent(");
        sbLIZ.append(z);
        sbLIZ.append(')');
        C753602y4.LIZIZ(sbLIZ);
        C0Bc9.LIZ("EdmAndSmsPopupKeva");
        C0BfV.LIZ().storeBoolean("key_sms_need_show_consent", z);
    }

    @Override // com.ss.android.ugc.aweme.unifiedauthapi.service.IPopupInfoService
    public final boolean LJFF() {
        return this.LIZ.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.unifiedauthapi.service.IPopupInfoService
    public final boolean LJI() {
        return this.LIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.unifiedauthapi.service.IPopupInfoService
    public final void LJII(boolean z) {
        this.LIZ.LIZLLL(z);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setEdmNeedShowSubscribe(");
        sbLIZ.append(z);
        sbLIZ.append(')');
        C753602y4.LIZIZ(sbLIZ);
        C0Bc9.LIZ("EdmAndSmsPopupKeva");
        C0BfV.LIZ().storeBoolean("key_edm_need_show_subscribe", z);
    }

    @Override // com.ss.android.ugc.aweme.unifiedauthapi.service.IPopupInfoService
    public final void LJIIIIZZ(boolean z) {
        this.LIZ.LIZIZ(z);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setEdmNeedShowConsent(");
        sbLIZ.append(z);
        sbLIZ.append(')');
        C753602y4.LIZIZ(sbLIZ);
        C0Bc9.LIZ("EdmAndSmsPopupKeva");
        C0BfV.LIZ().storeBoolean("key_edm_need_show_consent", z);
    }

    @Override // com.ss.android.ugc.aweme.unifiedauthapi.service.IPopupInfoService
    public final void LJIIIZ() {
        C0Bc9.LIZ("[SMS]");
        ((ISmsSettingService) ServiceManager.get().getService(ISmsSettingService.class)).LIZJ(new 0YJd(this));
    }

    @Override // com.ss.android.ugc.aweme.unifiedauthapi.service.IPopupInfoService
    public final void LJIIJ() {
        C0Bc9.LIZ("[EDM]");
        UnifiedAuthEdmApi.LIZ.getClass();
        0Yut.LIZIZ.getEmailSubscribeStatus().LJLILLLLZI(03wg.LIZ()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LJLI(new 0YJY(this), 0YJZ.LL);
    }

    @Override // com.ss.android.ugc.aweme.unifiedauthapi.service.IPopupInfoService
    public final void LJIIJJI() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setLastRequestTs(");
        sbLIZ.append(jCurrentTimeMillis);
        sbLIZ.append(')');
        C753602y4.LIZIZ(sbLIZ);
        C0Bc9.LIZ("EdmAndSmsPopupKeva");
        C0BfV.LIZ().storeLong("key_last_cold_start_request_ts", jCurrentTimeMillis);
    }

    @Override // com.ss.android.ugc.aweme.unifiedauthapi.service.IPopupInfoService
    public final List<UnifiedAuthPopupConfig> LJIIL(boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("fetchPopupInfo(forceUpdate: ");
        sbLIZ.append(z);
        sbLIZ.append(", updateInterval: ");
        ChannelsAuthConfigsUpdateInterval channelsAuthConfigsUpdateInterval = ChannelsAuthConfigsUpdateInterval.INSTANCE;
        sbLIZ.append(channelsAuthConfigsUpdateInterval.updateInterval());
        sbLIZ.append(')');
        C753602y4.LIZIZ(sbLIZ);
        C0Bc9.LIZ("PopupInfoServiceImpl");
        if (z) {
            this.LIZ.LIZ().incrementAndGet();
        } else {
            PopupInfoData popupInfoDataLJI = this.LIZ.LJI();
            if (popupInfoDataLJI != null && popupInfoDataLJI.version >= ChannelsAuthConfigsVersion.INSTANCE.serverVersion()) {
                if (System.currentTimeMillis() - ((Keva) C80110Bgf.LIZ.getValue()).getLong("key_popup_info_last_update_ts", 0L) < channelsAuthConfigsUpdateInterval.updateInterval() * 1000) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("fetchPopupInfo() - hit cache! (local: ");
                    PopupInfoData popupInfoDataLJI2 = this.LIZ.LJI();
                    sbLIZ2.append(popupInfoDataLJI2 != null ? Integer.valueOf(popupInfoDataLJI2.version) : null);
                    sbLIZ2.append(", server: ");
                    sbLIZ2.append(ChannelsAuthConfigsVersion.INSTANCE.serverVersion());
                    sbLIZ2.append(')');
                    C753602y4.LIZIZ(sbLIZ2);
                    C0Bc9.LIZ("PopupInfoServiceImpl");
                    PopupInfoData popupInfoDataLJI3 = this.LIZ.LJI();
                    if (popupInfoDataLJI3 != null) {
                        return popupInfoDataLJI3.scenes;
                    }
                    return null;
                }
            }
            int andIncrement = this.LIZ.LIZ().getAndIncrement();
            if (andIncrement > 0) {
                this.LIZ.LIZ().decrementAndGet();
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("fetchPopupInfo() - skip normal refresh, inFlight=");
                sbLIZ3.append(andIncrement);
                C753602y4.LIZIZ(sbLIZ3);
                C0Bc9.LIZ("PopupInfoServiceImpl");
                PopupInfoData popupInfoDataLJI4 = this.LIZ.LJI();
                if (popupInfoDataLJI4 != null) {
                    return popupInfoDataLJI4.scenes;
                }
                return null;
            }
        }
        UnifiedAuthConfigApi.LIZ.getClass();
        0Yus.LIZIZ.getPopupConfigs().LJLILLLLZI(03wg.LIZ()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LJJIIZI(new 0YJc(this)).LJLI(new 0YJb(this), 0YJa.LL);
        return null;
    }

    @Override // com.ss.android.ugc.aweme.unifiedauthapi.service.IPopupInfoService
    public final PopupInfoData getPopupConfigs() {
        C0Bc9.LIZ("PopupInfoServiceImpl");
        return this.LIZ.LJI();
    }
}
