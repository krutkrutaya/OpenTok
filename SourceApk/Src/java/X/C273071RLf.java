package X;

import com.bytedance.ies.ugc.aweme.rich.model.GMTBaseModel;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.rich.reward.GmtRewardAdModel;
import com.ss.android.ugc.aweme.rich.reward.ui.GmtRewardAdContainer;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RLf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C273071RLf {
    public final /* synthetic */ GmtRewardAdContainer LIZ;

    public C273071RLf(GmtRewardAdContainer gmtRewardAdContainer) {
        this.LIZ = gmtRewardAdContainer;
    }

    public final void LIZ(String str) {
        GmtRewardAdModel rewardAdModel;
        GMTBaseModel gMTBaseModel;
        Object hostModel;
        GmtRewardAdContainer gmtRewardAdContainer = this.LIZ;
        InterfaceC273081RLg interfaceC273081RLg = gmtRewardAdContainer.LLJZIJLIL;
        if (interfaceC273081RLg == null || (rewardAdModel = interfaceC273081RLg.getRewardAdModel()) == null || (gMTBaseModel = rewardAdModel.awemeRawAd) == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        InterfaceC275211RTl interfaceC275211RTlRY = gmtRewardAdContainer.RY();
        Long lValueOf = null;
        if (interfaceC275211RTlRY != null) {
            InterfaceC273081RLg interfaceC273081RLg2 = gmtRewardAdContainer.LLJZIJLIL;
            interfaceC275211RTlRY.LIZJ(str, linkedHashMap, interfaceC273081RLg2 != null ? interfaceC273081RLg2.getHostModel() : null);
        }
        if (Intrinsics.LJI(str, "auto_show_feedplay")) {
            lValueOf = Long.valueOf((gMTBaseModel.getMiniCardModel() != null ? r0.getAutoShowSecond() : 0) * LSPassThroughRecordSizeConfig.DEFAULT);
        } else if (Intrinsics.LJI(str, "auto_show_feedfinish")) {
            lValueOf = Long.valueOf(gmtRewardAdContainer.getVideoDuration());
        }
        InterfaceC273081RLg interfaceC273081RLg3 = gmtRewardAdContainer.LLJZIJLIL;
        if (interfaceC273081RLg3 != null && (hostModel = interfaceC273081RLg3.getHostModel()) != null) {
            HashMap<String, Object> customAdExtraDataParams = interfaceC273081RLg3.getCustomAdExtraDataParams();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.putAll(customAdExtraDataParams);
            linkedHashMap2.putAll(linkedHashMap);
            if (lValueOf != null && lValueOf.longValue() > 0) {
                linkedHashMap2.put("show_timing", Long.valueOf(lValueOf.longValue()));
            }
            interfaceC273081RLg3.trackEvent(new C266791Qyl("draw_ad", "realtime_click", str, linkedHashMap2), hostModel);
        }
        C273031RLb.LIZ(gmtRewardAdContainer.LLJZIJLIL);
    }
}
