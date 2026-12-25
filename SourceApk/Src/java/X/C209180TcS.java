package X;

import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BusinessContent;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.MultiLiveContent;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.PermitBizContent;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.comp.api.linkcore.model.BizContentWrapper;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyMessage;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.tracker.TrackerNode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.MultiGuestSpotExtra;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SpotInfo;

/* renamed from: X.0TcS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C209180TcS {
    public static final C209180TcS LIZ = new C209180TcS();
    public static Integer LIZIZ;
    public static Long LIZJ;

    public static void LIZ(Map map) {
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Boolean bool = (Boolean) dataChannelGlobal.fY(0V8O.class);
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        Boolean bool2 = (Boolean) dataChannelGlobal.fY(0V8P.class);
        boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : false;
        map.put("is_chat_link", (zBooleanValue || zBooleanValue2) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        map.put("enter_from", zBooleanValue ? "chat_live" : zBooleanValue2 ? "chat_mutual_notice" : "other");
    }

    public static void LIZIZ(long j, DataChannel dataChannel, String str, boolean z) {
        if (07G7.LJ().LJJIJLIJ) {
            return;
        }
        HashMap map = new HashMap();
        C209200TcU.LIZ(null, map);
        map.put("request_page", str);
        map.put("anchor_relationship", String.valueOf(j));
        String str2 = PlayableEtAttribution.NO_SOURCE_ID;
        map.put("is_effect_icon", PlayableEtAttribution.NO_SOURCE_ID);
        if (C208760Tbm.LJJIIJZLJL()) {
            map.put("is_grey", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            if (z) {
                map.put("grey_reason", "anchor_settings");
            }
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLJI = C208760Tbm.LJI();
            map.put("anchor_request_settings_friends", (multiLiveAnchorPanelSettingsLJI == null || multiLiveAnchorPanelSettingsLJI.allowRequestFromFriends != 3) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLJI2 = C208760Tbm.LJI();
            map.put("anchor_request_settings_followers", (multiLiveAnchorPanelSettingsLJI2 == null || multiLiveAnchorPanelSettingsLJI2.allowRequestFromFollowers != 3) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
            MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLJI3 = C208760Tbm.LJI();
            if (multiLiveAnchorPanelSettingsLJI3 != null && multiLiveAnchorPanelSettingsLJI3.allowRequestFromOthers == 3) {
                str2 = "1";
            }
            map.put("anchor_request_settings_other_viewers", str2);
        }
        C196000SwI.LIZIZ(map);
        map.put("room_orientation", Intrinsics.LJI(dataChannel != null ? dataChannel.fY(C0SJ4.class) : null, Boolean.FALSE) ? "landscape" : "portrait");
        0TdN.LIZ("livesdk_guest_connection_icon_show", map, (Double) null, true);
        0TdP.LIZ.LJJIJL(true, map, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0443  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x05be  */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v29, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v39 */
    /* JADX WARN: Type inference failed for: r2v40, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v44 */
    /* JADX WARN: Type inference failed for: r2v45, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v47 */
    /* JADX WARN: Type inference failed for: r2v48 */
    /* JADX WARN: Type inference failed for: r2v49, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v59 */
    /* JADX WARN: Type inference failed for: r2v66 */
    /* JADX WARN: Type inference failed for: r2v73 */
    /* JADX WARN: Type inference failed for: r2v75 */
    /* JADX WARN: Type inference failed for: r2v76, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v77 */
    /* JADX WARN: Type inference failed for: r2v78, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v79 */
    /* JADX WARN: Type inference failed for: r2v80 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.C209180TcS r20, boolean r21, java.lang.String r22, java.lang.String r23, java.lang.String r24, java.lang.String r25, int r26, com.bytedance.ies.sdk.datachannel.DataChannel r27, X.0NsZ r28, boolean r29, boolean r30, java.lang.String r31, java.lang.String r32, X.0VTH r33, boolean r34, int r35) {
        /*
            Method dump skipped, instructions count: 1597
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209180TcS.LIZJ(X.0TcS, boolean, java.lang.String, java.lang.String, java.lang.String, java.lang.String, int, com.bytedance.ies.sdk.datachannel.DataChannel, X.0NsZ, boolean, boolean, java.lang.String, java.lang.String, X.0VTH, boolean, int):void");
    }

    public static void LIZLLL(int i, int i2, Integer num, Long l, Long l2, String str, String str2) {
        HashMap map = new HashMap();
        C209200TcU.LIZ(null, map);
        map.put("scene", str);
        map.put("response_status", String.valueOf(i));
        map.put("is_visible", String.valueOf(i2));
        if (l != null) {
            map.put("permission_error_code", String.valueOf(l.longValue()));
        }
        if (num != null) {
            map.put("error_code", String.valueOf(num.intValue()));
        }
        if (l2 != null) {
            map.put("duration", String.valueOf(l2.longValue()));
        }
        if (str2 != null) {
            map.put("log_id", str2);
        }
        0TdN.LIZ("livesdk_linkmic_multi_guest_icon_show", map, Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_100()), true);
    }

    /* JADX WARN: Removed duplicated region for block: B:83:0x0218  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(boolean r16, java.lang.String r17, java.lang.String r18, java.lang.String r19, int r20, X.0J9p r21, com.bytedance.ies.sdk.datachannel.DataChannel r22, long r23, java.util.Map r25) {
        /*
            Method dump skipped, instructions count: 712
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209180TcS.LJFF(boolean, java.lang.String, java.lang.String, java.lang.String, int, X.0J9p, com.bytedance.ies.sdk.datachannel.DataChannel, long, java.util.Map):void");
    }

    public static void LJII(boolean z, String str, String str2, String str3, int i, DataChannel dataChannel, 0NsZ r22, boolean z2) {
        LIZJ(LIZ, z, "anchor_invite_guest", str, str2, str3, i, dataChannel, r22, false, false, "receiveInviteV", "acceptBtn", null, z2, 9856);
    }

    public static void LJIIIIZZ(int i, String str, long j, String str2) {
        TrackerNode trackerNodeLIZ = 0rwu.LIZ(str, str2);
        if (i != 0) {
            trackerNodeLIZ.getParams().put("connection_success_reason", i == 1 ? "apply_after_invite" : "");
        }
        trackerNodeLIZ.m109distinctBy(String.valueOf(j));
        trackerNodeLIZ.addToContext();
    }

    public static void LJIIIZ(Long l) {
        LIZJ = l;
        if (C0TL3.LLJJIJI == null) {
            C0TL3.LLJJIJI = l;
        } else if (l != null) {
            C0TL3.LLJJIJI = l;
        }
    }

    public final void LJI(boolean z, String str, String str2, String str3, String str4, int i, long j, DataChannel dataChannel, 0NsZ r28, PermitApplyMessage permitApplyMessage) {
        BusinessContent businessContent;
        MultiLiveContent multiLiveContent;
        PermitBizContent permitBizContent;
        BusinessContent businessContent2;
        MultiLiveContent multiLiveContent2;
        PermitBizContent permitBizContent2;
        Object next;
        MultiGuestSpotExtra multiGuestSpotExtra;
        BusinessContent businessContent3;
        MultiLiveContent multiLiveContent3;
        PermitBizContent permitBizContent3;
        BizContentWrapper bizContentWrapper = permitApplyMessage.customMessage.bizContentWrapper;
        LJIIIIZZ((bizContentWrapper == null || (businessContent3 = bizContentWrapper.bizContent) == null || (multiLiveContent3 = businessContent3.multiLiveContent) == null || (permitBizContent3 = multiLiveContent3.permitIMContent) == null) ? 0 : permitBizContent3.linkedSubReason, "receiveIM", j, "permit");
        if (C0SIB.LIZIZ()) {
            List list = permitApplyMessage.spotList;
            Integer numValueOf = null;
            if (list != null) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    PosIdentity posIdentity = ((SpotInfo) next).posIdentity;
                    if (Intrinsics.LJI(posIdentity != null ? posIdentity.value : null, str2)) {
                        break;
                    }
                }
                SpotInfo spotInfo = (SpotInfo) next;
                if (spotInfo != null && (multiGuestSpotExtra = spotInfo.multiGuestSpotExtra) != null) {
                    numValueOf = Integer.valueOf(multiGuestSpotExtra.spotRank);
                }
            }
            LIZIZ = numValueOf;
        }
        BizContentWrapper bizContentWrapper2 = permitApplyMessage.customMessage.bizContentWrapper;
        LIZJ(this, z, str, str2, str3, str4, i, dataChannel, r28, (bizContentWrapper2 == null || (businessContent2 = bizContentWrapper2.bizContent) == null || (multiLiveContent2 = businessContent2.multiLiveContent) == null || (permitBizContent2 = multiLiveContent2.permitIMContent) == null || permitBizContent2.linkUserType != 1) ? false : true, false, "receiveIM", "permit", null, (bizContentWrapper2 == null || (businessContent = bizContentWrapper2.bizContent) == null || (multiLiveContent = businessContent.multiLiveContent) == null || (permitBizContent = multiLiveContent.permitIMContent) == null || !permitBizContent.isFullPositionPreApproved) ? false : true, 9344);
    }
}
