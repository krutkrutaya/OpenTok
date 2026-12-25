package X;

import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.aweme.im.contacts.impl.model.IMFeatureCapability;
import com.ss.android.ugc.aweme.im.contacts.impl.model.IMSelfBizInfoResponse;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0HBp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C31620HBp {
    public static volatile Map<String, Integer> LIZ;

    public static void LIZ(IMSelfBizInfoResponse iMSelfBizInfoResponse) {
        Integer num;
        IMFeatureCapability iMFeatureCapability = iMSelfBizInfoResponse != null ? iMSelfBizInfoResponse.imFeatureCapability : null;
        Integer numLIZIZ = LIZIZ("dm_message_interaction_status_override");
        Integer numLIZIZ2 = LIZIZ("group_chat_interaction_status_override");
        if (iMFeatureCapability == null && numLIZIZ == null && numLIZIZ2 == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (iMFeatureCapability != null) {
            Integer num2 = iMFeatureCapability.messageLongPressAndReactStatus;
            if (num2 != null) {
                linkedHashMap.put("dm_message_interaction_status", Integer.valueOf(num2.intValue()));
            }
            Integer num3 = iMFeatureCapability.messageRequestBannerStatus;
            if (num3 != null) {
                linkedHashMap.put("message_request_banner_status", Integer.valueOf(num3.intValue()));
            }
        }
        if (iMFeatureCapability != null && (num = iMFeatureCapability.groupChatInteractionStatus) != null) {
            linkedHashMap.put("group_chat_interaction_status", Integer.valueOf(num.intValue()));
        }
        if (numLIZIZ != null) {
            int iIntValue = numLIZIZ.intValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("decodeResponse: debug override dm_message_interaction_status=");
            sbLIZ.append(iIntValue);
            02y4.LIZIZ(sbLIZ);
            linkedHashMap.put("dm_message_interaction_status", Integer.valueOf(iIntValue));
        }
        if (numLIZIZ2 != null) {
            int iIntValue2 = numLIZIZ2.intValue();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("decodeResponse: debug override group_chat_interaction_status=");
            sbLIZ2.append(iIntValue2);
            02y4.LIZIZ(sbLIZ2);
            linkedHashMap.put("group_chat_interaction_status", Integer.valueOf(iIntValue2));
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("decodeResponse: updating with ");
        sbLIZ3.append(linkedHashMap.size());
        sbLIZ3.append(" entries, values=");
        sbLIZ3.append(linkedHashMap);
        02y4.LIZIZ(sbLIZ3);
        LIZ = linkedHashMap;
        try {
            C31600HBn.LIZ().storeString("key_feature_capability", 03SI.LJJLIIIJLJLI(linkedHashMap.entrySet(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C32670HFq(), 30));
        } catch (Exception e) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("storeFeatureCapabilityMap error: ");
            sbLIZ4.append(e.getMessage());
            02y4.LIZIZ(sbLIZ4);
        }
    }

    public static Integer LIZIZ(String str) {
        09UP.LJI.getClass();
        if (!09UP.LJI().isDebug()) {
            return null;
        }
        Integer numValueOf = Integer.valueOf(KevaImpl.getRepo("im_self_config_debug_repo", 1).getInt(str, -1));
        if (numValueOf.intValue() != -1) {
            return numValueOf;
        }
        return null;
    }
}
