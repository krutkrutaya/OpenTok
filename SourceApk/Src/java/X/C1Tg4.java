package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.android.livesdk.comp.api.network.INetworkService;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.settings.LiveSDKSettingData;
import com.ss.android.ugc.aweme.live.settings.LiveSDKSettingResponse;
import com.ss.android.ugc.aweme.live.settings.LiveSDKSettingResponseV2;
import java.util.HashMap;

/* renamed from: X.1TG4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TG4 implements 1PLw {
    public static final C1TG4 LIZIZ = new C1TG4();
    public final 1CdO LIZ;

    public C1TG4() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(Live.getLiveDomain());
        this.LIZ = (1CdO) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(02y4.LIZIZ(sbLIZ)).create(1CdO.class);
    }

    public final void LIZ(Context context) {
        LIZLLL(context, null, false);
    }

    public final void LIZIZ(Context context, 1PLv r3) {
        LIZLLL(context, r3, false);
    }

    public final void LIZJ(final String str) {
        HashMap map = new HashMap();
        INetworkService iNetworkServiceLIZJ = 04jJ.LIZJ(INetworkService.class);
        if (iNetworkServiceLIZJ != null) {
            iNetworkServiceLIZJ.jz0(map);
        }
        try {
            this.LIZ.LIZIZ(map).LIZLLL(new 010N() { // from class: X.1TG6
                public final Object then(010Q r7) {
                    LiveSDKSettingResponse liveSDKSettingResponse;
                    BaseResponse.ServerTimeExtra serverTimeExtra;
                    String str2 = str;
                    02xm.LIZ("LiveSDKSettingManager@9dc2.diffLiveSettingWithCache$1L");
                    if (!r7.LJIILL() && (liveSDKSettingResponse = (LiveSDKSettingResponse) r7.LJIIL()) != null && ((BaseResponse) liveSDKSettingResponse).status_code == 0 && liveSDKSettingResponse.data != null && (serverTimeExtra = ((BaseResponse) liveSDKSettingResponse).extra) != null) {
                        String str3 = serverTimeExtra.logid;
                        04jr liteService = Live.getLiteService();
                        if (liteService != null) {
                            liteService.LJJLIIIIJ(liveSDKSettingResponse.data, str2, str3);
                        }
                    }
                    02xm.LIZIZ("LiveSDKSettingManager@9dc2.diffLiveSettingWithCache$1L");
                    return null;
                }
            });
        } catch (Exception unused) {
        }
    }

    public final void LIZLLL(final Context context, 1PLv r8, final boolean z) {
        HashMap map = new HashMap();
        INetworkService iNetworkServiceLIZJ = 04jJ.LIZJ(INetworkService.class);
        if (iNetworkServiceLIZJ != null) {
            iNetworkServiceLIZJ.jz0(map);
        }
        IHostSetting iHostSettingLIZJ = 04jJ.LIZJ(IHostSetting.class);
        boolean z2 = true;
        if (!(!(r8 == 1PLv.V1) && ((r8 == 1PLv.V2) || iHostSettingLIZJ.sl1().settingsApiOptEnable))) {
            06Q7.LIZIZ("LiveSDKSettingManager", "on webcast settings requestV1");
            this.LIZ.LIZIZ(map).LIZLLL(new 010N() { // from class: X.1TG7
                public final Object then(010Q r6) {
                    LiveSDKSettingResponse liveSDKSettingResponse;
                    04jr liteService;
                    Context context2 = context;
                    02xm.LIZ("LiveSDKSettingManager@9dc2.syncLiveSDKSettings$2L");
                    if (!r6.LJIILL() && (liveSDKSettingResponse = (LiveSDKSettingResponse) r6.LJIIL()) != null && ((BaseResponse) liveSDKSettingResponse).status_code == 0 && liveSDKSettingResponse.data != null && (liteService = Live.getLiteService()) != null) {
                        liteService.LJJIJIIJI(context2, liveSDKSettingResponse.data);
                    }
                    02xm.LIZIZ("LiveSDKSettingManager@9dc2.syncLiveSDKSettings$2L");
                    return null;
                }
            });
            return;
        }
        if (!z && !iHostSettingLIZJ.Dt1()) {
            z2 = false;
        }
        String strP80 = iHostSettingLIZJ.p80();
        map.put("force_full", Boolean.toString(z2));
        if (!z && !TextUtils.isEmpty(strP80)) {
            map.put("client_setting_desc", strP80);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("on webcast settings requestV2: force_full - ");
        sbLIZ.append(z2);
        sbLIZ.append(" client_setting_desc - ");
        sbLIZ.append(strP80);
        06Q7.LIZIZ("LiveSDKSettingManager", 02y4.LIZIZ(sbLIZ));
        this.LIZ.LIZ(map).LIZLLL(new 010N() { // from class: X.1TG5
            public final Object then(010Q r13) {
                04jr liteService;
                LiveSDKSettingData liveSDKSettingData;
                C1TG4 c1tg4 = this.LIZ;
                Context context2 = context;
                boolean z3 = z;
                c1tg4.getClass();
                02xm.LIZ("LiveSDKSettingManager@9dc2.syncLiveSDKSettings$1L");
                if (!r13.LJIILL()) {
                    LiveSDKSettingResponseV2 liveSDKSettingResponseV2 = (LiveSDKSettingResponseV2) r13.LJIIL();
                    if (((liveSDKSettingResponseV2 != null && ((BaseResponse) liveSDKSettingResponseV2).status_code == 0 && (liveSDKSettingData = liveSDKSettingResponseV2.data) != null && liveSDKSettingData.fullSettings != null) || liveSDKSettingResponseV2.data.incrementSettings != null) && (liteService = Live.getLiteService()) != null) {
                        LiveSDKSettingData liveSDKSettingData2 = liveSDKSettingResponseV2.data;
                        liteService.LJJIIJZLJL(context2, liveSDKSettingData2.fullSettings, liveSDKSettingData2.incrementSettings, liveSDKSettingData2.settingDesc, liveSDKSettingData2.updateType, liveSDKSettingData2.deletedKeys, (C1TG1) null);
                    }
                } else if ((r13.LJIIJJI() instanceof 0AcU) && r13.LJIIJJI().getStatusCode() == 404) {
                    c1tg4.LIZLLL(context2, 1PLv.V1, z3);
                    02xm.LIZIZ("LiveSDKSettingManager@9dc2.syncLiveSDKSettings$1L");
                    return null;
                }
                02xm.LIZIZ("LiveSDKSettingManager@9dc2.syncLiveSDKSettings$1L");
                return null;
            }
        });
    }
}
