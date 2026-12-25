package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import X.0NBP;
import X.C05MK;
import android.text.TextUtils;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.MaskLayer;
import com.bytedance.android.livesdk.model.WarningTag;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class SlimRoom {
    public final int MAIN_HORIZONTAL;

    @03EW("caption_info")
    public CaptionInfo captionInfo;

    @03EW("client_version")
    public String clientVersion;

    @03EW("custom_tab_info")
    public CustomTabInfo customTabInfo;

    @03EW("ec_live_head_params")
    public ECLiveHeadToLiveRoomParams ecLiveHeadParams;

    @03EW("ecommerce_room_head_tag")
    public EcommerceRoomHeadTag ecommerceRoomHeadTag;

    @03EW("enlarge_view_info")
    public EnlargeViewInfo enlargeViewInfo;

    @03EW("has_commerce_goods")
    public boolean hasCommerceGoods;

    @03EW("id")
    public long id;

    @03EW("live_type_screenshot")
    public boolean isScreenshot;

    @03EW("live_type_third_party")
    public boolean isThirdParty;

    @03EW("common_label_list")
    public String labels;

    @03EW("layout")
    public long layout;

    @03EW("link_mic")
    public LinkMic linkMic;

    @03EW("live_room_mode")
    public int liveRoomMode;

    @03EW("live_type_audio")
    public boolean liveTypeAudio;

    @03EW("log_id")
    public String logId;

    @03EW("mask_layer")
    public MaskLayer maskLayer;

    @03EW("multi_stream_id")
    public long multiStreamId;

    @03EW("multi_stream_scene")
    public long multiStreamScene;

    @03EW("multi_stream_source")
    public long multiStreamSource;

    @03EW("multi_stream_url")
    public StreamUrl multiStreamUrl;
    public String optionsSting;

    @03EW("orientation")
    public int orientation;

    @03EW("owner")
    public User owner;

    @03EW("owner_user_id")
    public long ownerUserId;

    @03EW("os_type")
    public int platform;

    @03EW("private_info")
    public String privateInfo;

    @03EW("programmed_live_room_tag_info")
    public ProgrammedLiveRoomTagInfo programmedLiveRoomTagInfo;

    @03EW("programmed_live_show_tag")
    public long programmedLiveShowTag;

    @03EW("room_auth")
    public RoomAuthStatus roomAuthStatus;

    @03EW("room_layout")
    public long roomLayout;

    @03EW("fyp_skylight_avatar_refresh")
    public int skylightAvatarRefresh;

    @03EW("stream_url")
    public StreamUrl streamUrl;

    @03EW("taxonomy_tag_info")
    public TaxonomyTagInfo taxonomyTagInfo;

    @03EW("title")
    public String title;

    @03EW("warning_tag")
    public WarningTag warningTag;

    @03EW("multi_stream_id_str")
    public String multiStreamIdStr = "";
    public long clientAcceptanceTime = -1;

    public static class LinkMic {

        @03EW("audience_id_list")
        public List<Long> audienceIdList;

        @03EW("cohost_anchors_hash")
        public long cohostAnchorsHash;

        @03EW("followed_count")
        public int followedCount;

        @03EW("show_user_list")
        public List<User> followedList;
    }

    public String buildExtraSreamPullUrl() {
        StreamUrl streamUrl = this.multiStreamUrl;
        if (streamUrl == null) {
            return null;
        }
        String str = (String) streamUrl.qualityMap.get(streamUrl.LJ);
        if (str == null) {
            return null;
        }
        0NBP r3 = new 0NBP(str);
        r3.LIZ(this.platform, "anchor_device_platform");
        r3.LIZJ("anchor_version", this.clientVersion);
        r3.LIZIZ(this.id, "room_id");
        r3.LIZIZ(this.ownerUserId, "anchor_id");
        return r3.LIZLLL();
    }

    public String buildPullUrl() {
        StreamUrl streamUrl = this.streamUrl;
        if (streamUrl == null) {
            return null;
        }
        return buildPullUrl(streamUrl.LJ);
    }

    public String buildPullUrl(String str) {
        String str2;
        StreamUrl streamUrl = this.streamUrl;
        if (streamUrl == null || (str2 = (String) streamUrl.qualityMap.get(str)) == null) {
            return null;
        }
        0NBP r3 = new 0NBP(str2);
        r3.LIZ(this.platform, "anchor_device_platform");
        r3.LIZJ("anchor_version", this.clientVersion);
        r3.LIZIZ(this.id, "room_id");
        r3.LIZIZ(this.ownerUserId, "anchor_id");
        return r3.LIZLLL();
    }

    public boolean forcedLowLatency() {
        LiveCoreSDKData liveCoreSDKData;
        StreamUrl streamUrl = this.streamUrl;
        return (streamUrl == null || (liveCoreSDKData = streamUrl.liveCoreSDKData) == null || liveCoreSDKData.getPullData() == null || this.streamUrl.liveCoreSDKData.getPullData().getOptions() == null || !this.streamUrl.liveCoreSDKData.getPullData().getOptions().forcedLowLatency) ? false : true;
    }

    public String getClientVersion() {
        return this.clientVersion;
    }

    public String getExtraSdkParams() {
        StreamUrl streamUrl = this.multiStreamUrl;
        if (streamUrl == null) {
            return null;
        }
        return getExtraSdkParams(streamUrl.LJ);
    }

    public String getExtraSdkParams(String str) {
        StreamUrl streamUrl = this.multiStreamUrl;
        if (streamUrl == null) {
            return null;
        }
        return (String) streamUrl.sdkParamsMap.get(str);
    }

    public String getExtraStreamData() {
        LiveCoreSDKData liveCoreSDKData;
        StreamUrl streamUrl = this.multiStreamUrl;
        if (streamUrl == null || (liveCoreSDKData = streamUrl.liveCoreSDKData) == null || liveCoreSDKData.getPullData() == null) {
            return null;
        }
        return this.multiStreamUrl.liveCoreSDKData.getPullData().getStreamData();
    }

    public String getExtraStreamDefaultQualitySdkKey() {
        LiveCoreSDKData liveCoreSDKData;
        StreamUrl streamUrl = this.multiStreamUrl;
        if (streamUrl == null || (liveCoreSDKData = streamUrl.liveCoreSDKData) == null || liveCoreSDKData.getDefaultQuality() == null) {
            return null;
        }
        return this.multiStreamUrl.liveCoreSDKData.getDefaultQuality().sdkKey;
    }

    public StreamUrlExtra getExtraStreamUrlExtra() {
        StreamUrlExtra streamUrlExtra;
        StreamUrl streamUrl = this.multiStreamUrl;
        return (streamUrl == null || (streamUrlExtra = streamUrl.extra) == null) ? new StreamUrlExtra() : streamUrlExtra;
    }

    public long getId() {
        return this.id;
    }

    public String getLabels() {
        return this.labels;
    }

    public long getLayout() {
        return this.layout;
    }

    public LinkMic getLinkMic() {
        return this.linkMic;
    }

    public String getMultiStreamData() {
        LiveCoreSDKData liveCoreSDKData;
        StreamUrl streamUrl = this.streamUrl;
        if (streamUrl == null || (liveCoreSDKData = streamUrl.liveCoreSDKData) == null || liveCoreSDKData.getPullData() == null) {
            return null;
        }
        return this.streamUrl.liveCoreSDKData.getPullData().getStreamData();
    }

    public String getMultiStreamDefaultQualitySdkKey() {
        LiveCoreSDKData liveCoreSDKData;
        StreamUrl streamUrl = this.streamUrl;
        if (streamUrl == null || (liveCoreSDKData = streamUrl.liveCoreSDKData) == null || liveCoreSDKData.getDefaultQuality() == null) {
            return null;
        }
        return this.streamUrl.liveCoreSDKData.getDefaultQuality().sdkKey;
    }

    public Map<String, String> getMultiStreamLogParams() {
        String str;
        HashMap map = new HashMap();
        if (this.multiStreamScene != 1) {
            map.put("is_multi_stream_room", "0");
            map.put("main_stream_orientation", "portrait");
            return map;
        }
        map.put("is_multi_stream_room", "1");
        StreamUrl streamUrl = this.multiStreamUrl;
        if (streamUrl == null || (str = streamUrl.idStr) == null) {
            str = "";
        }
        map.put("multi_stream_id", str);
        if (isMainStreamHorizontal()) {
            map.put("main_stream_orientation", "landscape");
            return map;
        }
        map.put("main_stream_orientation", "portrait");
        return map;
    }

    public String getOptions() {
        LiveCoreSDKData liveCoreSDKData;
        StreamUrl streamUrl = this.streamUrl;
        if (streamUrl == null || (liveCoreSDKData = streamUrl.liveCoreSDKData) == null || liveCoreSDKData.getPullData() == null || this.streamUrl.liveCoreSDKData.getPullData().getOptions() == null) {
            return null;
        }
        if (TextUtils.isEmpty(this.optionsSting)) {
            this.optionsSting = GsonProtectorUtils.toJson(C05MK.LIZJ, this.streamUrl.liveCoreSDKData.getPullData().getOptions());
        }
        return this.optionsSting;
    }

    public int getOrientation() {
        return this.orientation;
    }

    public long getOwnerUserId() {
        return this.ownerUserId;
    }

    public int getPlatform() {
        return this.platform;
    }

    public String getPrivateInfo() {
        return this.privateInfo;
    }

    public String getSdkParams() {
        StreamUrl streamUrl = this.streamUrl;
        if (streamUrl == null) {
            return null;
        }
        return getSdkParams(streamUrl.LJ);
    }

    public String getSdkParams(String str) {
        StreamUrl streamUrl = this.streamUrl;
        if (streamUrl == null) {
            return null;
        }
        return (String) streamUrl.sdkParamsMap.get(str);
    }

    public int getSkylightAvatarRefresh() {
        return this.skylightAvatarRefresh;
    }

    public LiveMode getStreamType() {
        return this.layout == 1 ? LiveMode.OFFICIAL_ACTIVITY : this.isScreenshot ? LiveMode.SCREEN_RECORD : this.isThirdParty ? LiveMode.THIRD_PARTY : this.liveTypeAudio ? LiveMode.AUDIO : this.liveRoomMode == 7 ? LiveMode.LIVE_VOICE : LiveMode.VIDEO;
    }

    public StreamUrl getStreamUrl() {
        return this.streamUrl;
    }

    public StreamUrlExtra getStreamUrlExtra() {
        StreamUrl streamUrl = this.streamUrl;
        if (streamUrl == null) {
            return null;
        }
        return streamUrl.extra;
    }

    public StreamUrlExtra getStreamUrlExtraSafely() {
        StreamUrlExtra streamUrlExtra = getStreamUrlExtra();
        return streamUrlExtra == null ? new StreamUrlExtra() : streamUrlExtra;
    }

    public void init() {
        StreamUrl streamUrl = this.streamUrl;
        if (streamUrl != null) {
            streamUrl.LJIIIIZZ();
            StreamUrl streamUrl2 = this.streamUrl;
            if (streamUrl2.liveCoreSDKData != null) {
                streamUrl2.LJII();
            }
        }
        StreamUrl streamUrl3 = this.multiStreamUrl;
        if (streamUrl3 != null) {
            streamUrl3.LJIIIIZZ();
            StreamUrl streamUrl4 = this.multiStreamUrl;
            if (streamUrl4.liveCoreSDKData != null) {
                streamUrl4.LJII();
            }
        }
    }

    public boolean isLiveTypeScreenshot() {
        return this.isScreenshot;
    }

    public boolean isMainStreamHorizontal() {
        return 1 == this.multiStreamScene && 0 == this.multiStreamSource;
    }

    public void setClientVersion(String str) {
        this.clientVersion = str;
    }

    public void setId(long j) {
        this.id = j;
    }

    public void setLabels(String str) {
        this.labels = str;
    }

    public void setLayout(long j) {
        this.layout = j;
    }

    public void setLinkMic(LinkMic linkMic) {
        this.linkMic = linkMic;
    }

    public void setLiveTypeScreenshot(boolean z) {
        this.isScreenshot = z;
    }

    public void setOrientation(int i) {
        this.orientation = i;
    }

    public void setOwnerUserId(long j) {
        this.ownerUserId = j;
    }

    public void setPlatform(int i) {
        this.platform = i;
    }

    public void setPrivateInfo(String str) {
        this.privateInfo = str;
    }

    public void setStreamUrl(StreamUrl streamUrl) {
        this.streamUrl = streamUrl;
    }
}
