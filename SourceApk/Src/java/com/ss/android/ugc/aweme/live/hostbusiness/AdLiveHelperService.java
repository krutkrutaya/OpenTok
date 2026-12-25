package com.ss.android.ugc.aweme.live.hostbusiness;

import X.03PN;
import X.05h4;
import X.05hD;
import X.09KR;
import X.0Ccl;
import X.0S0J;
import X.0S0K;
import X.C1OM5;
import Y.AObjectS167S0100000_30_I1;
import android.content.Context;
import android.net.Uri;
import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.bytedance.android.livesdkapi.business.IAdLiveHelperService;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.commercialize.setting.AdLiveRoi2PseudoAdsConfigData;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AdLiveHelperService implements IAdLiveHelperService {
    public final void Ac1(Uri uri, EnterRoomConfig enterRoomConfig) {
        AdLiveEnterRoomConfig adLiveEnterRoomConfig;
        String str;
        try {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "adLiveJson");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || (str = (adLiveEnterRoomConfig = (AdLiveEnterRoomConfig) 03PN.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, AdLiveEnterRoomConfig.class)).creativeId) == null || str.length() == 0) {
                return;
            }
            EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
            roomsData.adLiveEnterRoomConfig = adLiveEnterRoomConfig;
            boolean z = adLiveEnterRoomConfig.enterFromAd;
            roomsData.enterFromAd = z;
            if (z) {
                0Ccl.LJI();
            }
        } catch (Exception unused) {
        }
    }

    public final void Ba3(Context context, AdLiveEnterRoomConfig adLiveEnterRoomConfig, long j) {
        09KR.LIZIZ.Y4(context, adLiveEnterRoomConfig, String.valueOf(j));
    }

    public final void My0(String str, String str2, Map<String, ? extends Object> map, Map<String, ? extends Object> map2) {
        AdLiveEnterRoomConfig adLiveEnterRoomConfig;
        String str3;
        0S0K r0 = (0S0K) DataChannelGlobal.LLJJIJIL.fY(0S0J.class);
        if (r0 == null || (adLiveEnterRoomConfig = r0.LJJJIL) == null || (str3 = adLiveEnterRoomConfig.creativeId) == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map mapLIZ = adLiveEnterRoomConfig.LIZ();
        05hD r02 = 05h4.LJ(str, str2, str3, adLiveEnterRoomConfig.logExtra, adLiveEnterRoomConfig.groupId);
        r02.LIZLLL(map);
        r02.LIZ(map2);
        r02.LIZLLL(linkedHashMap);
        r02.LIZ(mapLIZ);
        r02.LJIIIIZZ();
    }

    public final long XJ2() {
        Long l = ((AdLiveRoi2PseudoAdsConfigData) C1OM5.LIZIZ.getValue()).clickDelayInternal;
        if (l != null) {
            return l.longValue();
        }
        return 3000L;
    }

    public final void k52(Context context, AdLiveEnterRoomConfig adLiveEnterRoomConfig, AObjectS167S0100000_30_I1 aObjectS167S0100000_30_I1) {
        09KR.LIZIZ.V4(context, adLiveEnterRoomConfig, aObjectS167S0100000_30_I1, aObjectS167S0100000_30_I1);
    }

    public final void qw2(String str, String str2, String str3, Map map, Map map2) {
        05hD r0 = 05h4.LJ("draw_ad", str, str2, str3, (String) null);
        r0.LIZLLL(map);
        r0.LIZ(map2);
        r0.LJIIIZ();
    }
}
