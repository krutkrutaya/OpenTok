package com.ss.android.ugc.aweme.commercialize.hybrid.impl;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import X.03SI;
import X.047M;
import X.052H;
import X.C25340Guj;
import com.bytedance.geckox.listener.IAdsGeckoWhiteListCleanCallback;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AdsGeckoCWLChannelExp implements IAdsGeckoWhiteListCleanCallback {
    public static final AdsGeckoCWLChannelExp LIZ = new AdsGeckoCWLChannelExp();
    public static final AdsGeckoCWLChannelExpModel LIZIZ = new AdsGeckoCWLChannelExpModel(null, null);
    public static final 02zH LIZJ = 02zF.LIZJ(new C25340Guj());

    public static final class AdsGeckoCWLChannelExpModel {

        @03EW("access_key")
        public final String accessKey;

        @03EW("channel_list")
        public final List<String> channelList;

        public AdsGeckoCWLChannelExpModel() {
            this(null, null);
        }

        public AdsGeckoCWLChannelExpModel(String str, List<String> list) {
            this.accessKey = str;
            this.channelList = list;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZLLL(String str, String str2, String str3, String str4, boolean z) {
        int iLIZIZ = (str2 == null || str2.length() == 0 || str3 == null || str3.length() == 0) ? -1 : 052H.LIZIZ(str2, str3);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("accessKey", str2);
            jSONObject.put("channel", str3);
            jSONObject.put("is_contained", z);
            jSONObject.put("msg", str4);
            jSONObject.put("gecko_status", iLIZIZ);
            jSONObject.put("from", str);
            047M.LJIJI("ads_gecko_cwl_channel_event", jSONObject);
        } catch (Throwable unused) {
        }
    }

    @Override // com.bytedance.geckox.listener.IAdsGeckoWhiteListCleanCallback
    public final void LIZ(int i, int i2, String str, String str2) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("listSize", i);
            jSONObject.put("channelLimit", i2);
            jSONObject.put("channelList", str2);
            jSONObject.put("accessKey", str);
            047M.LJIJI("ads_gecko_channel_snapshot_event", jSONObject);
        } catch (Throwable unused) {
        }
    }

    @Override // com.bytedance.geckox.listener.IAdsGeckoWhiteListCleanCallback
    public final List<String> LIZIZ(String str) {
        02zH r5 = LIZJ;
        AdsGeckoCWLChannelExpModel adsGeckoCWLChannelExpModel = (AdsGeckoCWLChannelExpModel) r5.getValue();
        String str2 = adsGeckoCWLChannelExpModel != null ? adsGeckoCWLChannelExpModel.accessKey : null;
        if ((str == null || str.length() == 0) || str2 == null || str2.length() == 0) {
            LIZLLL("getAdChannelChannelListByAK", str, null, "getAdChannelChannelListByAK params illegal", false);
            return 03FD.INSTANCE;
        }
        if (!Intrinsics.LJI(str, str2)) {
            return 03FD.INSTANCE;
        }
        03FD r4 = ((AdsGeckoCWLChannelExpModel) r5.getValue()).channelList;
        if (r4 == null) {
            r4 = 03FD.INSTANCE;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getAdChannelChannelListByAK return list = ");
        sbLIZ.append(03SI.LJJLIIIJLJLI(r4, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        LIZLLL("getAdChannelChannelListByAK", str, "", 02y4.LIZIZ(sbLIZ), true);
        return r4;
    }

    @Override // com.bytedance.geckox.listener.IAdsGeckoWhiteListCleanCallback
    public final void LIZJ() {
    }
}
