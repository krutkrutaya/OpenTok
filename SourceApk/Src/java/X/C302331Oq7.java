package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveGameMultiStreamWatch;
import com.bytedance.android.livesdk.model.MaskLayer;
import com.bytedance.android.livesdk.model.WarningTag;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.ECLiveHeadToLiveRoomParams;
import com.bytedance.android.livesdkapi.depend.model.live.EnlargeViewInfo;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrl;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrlExtra;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1Oq7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C302331Oq7 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:19:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZ(java.lang.Long r12, java.util.List r13) {
        /*
            java.util.LinkedHashMap r5 = new java.util.LinkedHashMap
            r5.<init>()
            int r0 = r13.size()
            r2 = 0
            java.lang.String r7 = "mg_distribution_type"
            r1 = 1
            if (r0 <= r1) goto L6f
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r13, r2)
            com.bytedance.android.live.base.model.user.User r0 = (com.bytedance.android.live.base.model.user.User) r0
            long r8 = r0.getId()
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r13, r1)
            com.bytedance.android.live.base.model.user.User r0 = (com.bytedance.android.live.base.model.user.User) r0
            long r3 = r0.getId()
            if (r12 == 0) goto L6c
            long r1 = r12.longValue()
            int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r0 != 0) goto L61
            java.lang.String r0 = "both_anchor_guest"
        L2f:
            r5.put(r7, r0)
        L32:
            boolean r0 = r13.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto La6
            java.util.ArrayList r6 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r13, r0)
            r6.<init>(r0)
            java.util.Iterator r2 = r13.iterator()
        L49:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L98
            java.lang.Object r0 = r2.next()
            com.bytedance.android.live.base.model.user.User r0 = (com.bytedance.android.live.base.model.user.User) r0
            long r0 = r0.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r6.add(r0)
            goto L49
        L61:
            long r1 = r12.longValue()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L6c
            java.lang.String r0 = "both_guest_anchor"
            goto L2f
        L6c:
            java.lang.String r0 = "both_guest_guest"
            goto L2f
        L6f:
            boolean r0 = r13.isEmpty()
            r0 = r0 ^ 1
            java.lang.String r6 = "anchor"
            if (r0 == 0) goto L94
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r13, r2)
            com.bytedance.android.live.base.model.user.User r0 = (com.bytedance.android.live.base.model.user.User) r0
            long r3 = r0.getId()
            if (r12 == 0) goto L91
            long r1 = r12.longValue()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L91
        L8d:
            r5.put(r7, r6)
            goto L32
        L91:
            java.lang.String r6 = "guest"
            goto L8d
        L94:
            r5.put(r7, r6)
            goto L32
        L98:
            java.lang.String r7 = ","
            r8 = 0
            r10 = 0
            r13 = 62
            r9 = r8
            r11 = r8
            r12 = r8
            java.lang.String r1 = X.03SI.LJJLIIIJLJLI(r6, r7, r8, r9, r10, r11, r12, r13)
            goto Laa
        La6:
            java.lang.String r1 = java.lang.String.valueOf(r12)
        Laa:
            java.lang.String r0 = "distribution_user_list"
            r5.put(r0, r1)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C302331Oq7.LIZ(java.lang.Long, java.util.List):java.util.Map");
    }

    public static Map LIZIZ(String str, String str2, SlimRoom slimRoom) {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("enter_from_merge", str);
        pairArr[1] = new Pair("enter_method", str2);
        pairArr[2] = new Pair("stream_info", slimRoom != null ? slimRoom.getMultiStreamData() : null);
        pairArr[3] = new Pair("options", slimRoom != null ? slimRoom.getOptions() : null);
        return 02y9.LJIIJJI(pairArr);
    }

    public static SlimRoom LIZJ(String str) {
        try {
            return (SlimRoom) 03PN.LIZ(str, SlimRoom.class);
        } catch (Exception unused) {
            return null;
        }
    }

    public static void LIZLLL(SlimRoom slimRoom, EnterRoomConfig enterRoomConfig) {
        SlimRoom.RoomAuthStatus roomAuthStatus;
        List list;
        if (slimRoom != null) {
            enterRoomConfig.mStreamData.streamRoomId = slimRoom.getId();
            EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
            logData.logId = slimRoom.logId;
            logData.forcedLowLatency = slimRoom.forcedLowLatency();
            String strBuildPullUrl = slimRoom.buildPullUrl();
            String sdkParams = slimRoom.getSdkParams();
            String multiStreamData = slimRoom.getMultiStreamData();
            String multiStreamDefaultQualitySdkKey = slimRoom.getMultiStreamDefaultQualitySdkKey();
            int iOrdinal = slimRoom.getStreamType().ordinal();
            StreamUrlExtra.SrConfig srConfig = slimRoom.getStreamUrlExtraSafely().srConfig;
            StreamUrl streamUrl = slimRoom.getStreamUrl();
            Long lValueOf = streamUrl != null ? Long.valueOf(streamUrl.streamDelayMs) : null;
            String options = slimRoom.getOptions();
            StreamUrl streamUrl2 = slimRoom.getStreamUrl();
            Long lValueOf2 = streamUrl2 != null ? Long.valueOf(streamUrl2.aliveTimestamp) : null;
            StreamUrl streamUrl3 = slimRoom.getStreamUrl();
            Integer numValueOf = streamUrl3 != null ? Integer.valueOf(streamUrl3.drmType) : null;
            StreamUrl streamUrl4 = slimRoom.getStreamUrl();
            0Roy.LIZLLL(enterRoomConfig, strBuildPullUrl, sdkParams, multiStreamData, multiStreamDefaultQualitySdkKey, iOrdinal, srConfig, lValueOf, options, lValueOf2, numValueOf, streamUrl4 != null ? streamUrl4.streamLanguage : null);
            if (slimRoom.multiStreamScene == 1 && LiveGameMultiStreamWatch.INSTANCE.isExperimentGroup() && slimRoom.getExtraStreamData() != null && slimRoom.getExtraStreamDefaultQualitySdkKey() != null) {
                enterRoomConfig.mSubStreamData.streamRoomId = slimRoom.getId();
                String strBuildExtraSreamPullUrl = slimRoom.buildExtraSreamPullUrl();
                String extraSdkParams = slimRoom.getExtraSdkParams();
                String extraStreamData = slimRoom.getExtraStreamData();
                String extraStreamDefaultQualitySdkKey = slimRoom.getExtraStreamDefaultQualitySdkKey();
                int iOrdinal2 = slimRoom.getStreamType().ordinal();
                StreamUrlExtra.SrConfig srConfig2 = slimRoom.getExtraStreamUrlExtra().srConfig;
                StreamUrl streamUrl5 = slimRoom.multiStreamUrl;
                0Roy.LJI(enterRoomConfig, strBuildExtraSreamPullUrl, extraSdkParams, extraStreamData, extraStreamDefaultQualitySdkKey, iOrdinal2, srConfig2, streamUrl5 != null ? Long.valueOf(streamUrl5.streamDelayMs) : null, slimRoom.getOptions(), Boolean.valueOf(slimRoom.isMainStreamHorizontal()));
            }
            if (slimRoom.getLinkMic() != null) {
                EnterRoomConfig.GuestUser guestUser = enterRoomConfig.mRoomsData.guestUser;
                if (guestUser != null && guestUser.uid == 0 && slimRoom.getLinkMic().followedList != null && slimRoom.getLinkMic().followedList.size() > 0) {
                    EnterRoomConfig.GuestUser guestUser2 = enterRoomConfig.mRoomsData.guestUser;
                    if (guestUser2 != null) {
                        guestUser2.uid = ((User) ListProtector.get(slimRoom.getLinkMic().followedList, 0)).getId();
                    }
                    EnterRoomConfig.GuestUser guestUser3 = enterRoomConfig.mRoomsData.guestUser;
                    if (guestUser3 != null) {
                        guestUser3.nickName = 0Sko.LJ((User) ListProtector.get(slimRoom.getLinkMic().followedList, 0));
                    }
                }
                if (slimRoom.getLinkMic().audienceIdList != null) {
                    EnterRoomConfig.GuestUser guestUser4 = enterRoomConfig.mRoomsData.guestUser;
                    if (guestUser4 != null) {
                        guestUser4.isGuestEnter = slimRoom.getLinkMic().audienceIdList.size() > 0 ? 1 : 0;
                    }
                    EnterRoomConfig.GuestUser guestUser5 = enterRoomConfig.mRoomsData.guestUser;
                    if (guestUser5 != null) {
                        guestUser5.guestCnt = Integer.valueOf(slimRoom.getLinkMic().audienceIdList.size());
                    }
                    EnterRoomConfig.GuestUser guestUser6 = enterRoomConfig.mRoomsData.guestUser;
                    if (guestUser6 != null) {
                        List list2 = slimRoom.getLinkMic().audienceIdList;
                        EnterRoomConfig.GuestUser guestUser7 = enterRoomConfig.mRoomsData.guestUser;
                        guestUser6.distributionType = list2.contains(guestUser7 != null ? Long.valueOf(guestUser7.uid) : null) ? "guest" : "anchor";
                    }
                }
                SlimRoom.LinkMic linkMic = slimRoom.getLinkMic();
                if (linkMic != null && (list = linkMic.followedList) != null) {
                    Map linkedHashMap = enterRoomConfig.mRoomsData.mgDistributionInfo;
                    if (linkedHashMap == null) {
                        linkedHashMap = new LinkedHashMap();
                    }
                    EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
                    linkedHashMap.putAll(LIZ(Long.valueOf(slimRoom.getOwnerUserId()), list));
                    roomsData.mgDistributionInfo = linkedHashMap;
                }
            }
            EnlargeViewInfo enlargeViewInfo = slimRoom.enlargeViewInfo;
            if (enlargeViewInfo != null) {
                enterRoomConfig.mRoomsData.enlargeView = enlargeViewInfo;
            }
            enterRoomConfig.mRoomsData.hasCommerceGoods = Boolean.valueOf(slimRoom.hasCommerceGoods);
            ECLiveHeadToLiveRoomParams eCLiveHeadToLiveRoomParams = slimRoom.ecLiveHeadParams;
            if (eCLiveHeadToLiveRoomParams != null) {
                enterRoomConfig.mECData.autoOpenProductBag = eCLiveHeadToLiveRoomParams.bagAutoRoute;
                String str = eCLiveHeadToLiveRoomParams.bagLogExtra;
                if (str.length() > 0) {
                    enterRoomConfig.mECData.autoOpenProductBagTrackParams = str;
                }
                String str2 = eCLiveHeadToLiveRoomParams.productBagPageParams;
                if (str2.length() > 0) {
                    enterRoomConfig.mECData.productBagPageParams = str2;
                }
                String str3 = eCLiveHeadToLiveRoomParams.autoRouteSchema;
                if (str3.length() > 0) {
                    enterRoomConfig.mRoomsData.extraSchema = str3;
                }
            }
            WarningTag warningTag = slimRoom.warningTag;
            if (warningTag != null) {
                enterRoomConfig.mRoomsData.warningTag = warningTag;
            }
            MaskLayer maskLayer = slimRoom.maskLayer;
            if (maskLayer != null) {
                enterRoomConfig.mRoomsData.maskLayer = maskLayer;
            }
            if (slimRoom.getStreamUrl() != null) {
                enterRoomConfig.mStreamData.captionStreamDelayMs = slimRoom.getStreamUrl().streamDelayMs;
            }
            EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
            if (roomsData2.commerceStruct == null && (roomAuthStatus = slimRoom.roomAuthStatus) != null && roomAuthStatus.commercePermission > 0) {
                CommerceStruct commerceStruct = new CommerceStruct();
                commerceStruct.commercePermission = slimRoom.roomAuthStatus.commercePermission;
                roomsData2.commerceStruct = commerceStruct;
            }
            enterRoomConfig.mRoomsData.curIsMicRoom = slimRoom.roomLayout == 2;
        }
    }
}
