package com.ss.android.ugc.aweme.shortvideo.videoquality;

import X.03EW;
import X.C0yCR;
import com.google.gson.n;
import com.ss.android.ugc.aweme.creative.model.publish.MainTrackMediaInfo;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class VQCreationData {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("action")
    public final n action;

    @03EW("app_info")
    public final AppInfo appInfo;

    @03EW(C0yCR.LLLFFI)
    public final String creationID;

    @03EW("device_info")
    public final DeviceInfo deviceInfo;

    @03EW("env")
    public final EnvInfo envInfo;

    @03EW("media_sources")
    public final List<MediaSource> mediaSources;

    @03EW("media_sources_ext")
    public final List<MainTrackMediaInfo> mediaSourcesExt;

    @03EW("other_info")
    public final OtherInfo otherInfo;

    @03EW("scene")
    public final int scene;

    @03EW("user_info")
    public final UserInfo userInfo;

    @03EW("ve_info")
    public Map<String, ? extends Object> veInfo;

    @03EW("version")
    public final String version;

    @03EW("result")
    public final VideoInfo videoInfo;

    public static final class AppInfo {

        @03EW("app_id")
        public final String appId;

        @03EW("app_version")
        public final String appVersion;

        public AppInfo(String str, String str2) {
            this.appVersion = str;
            this.appId = str2;
        }
    }

    public static final class DeviceInfo {

        @03EW("device_brand")
        public final String deviceBrand;

        @03EW("device_type")
        public final String deviceType;

        @03EW("did")
        public final String did;

        @03EW("os")
        public final String os;

        @03EW("os_version")
        public final String osVersion;

        public DeviceInfo(String str, String str2, String str3, String str4, String str5) {
            this.osVersion = str;
            this.os = str2;
            this.deviceType = str3;
            this.deviceBrand = str4;
            this.did = str5;
        }
    }

    public static final class EnvInfo {
        public static final /* synthetic */ int LIZ = 0;

        @03EW("settings")
        public final Map<String, Object> settings;

        @03EW("video_quality_info")
        public final n videoQualityInfo;

        public EnvInfo(Map<String, ? extends Object> map, n nVar) {
            this.settings = map;
            this.videoQualityInfo = nVar;
        }
    }

    public static final class MediaSource {
        public static final /* synthetic */ int LIZ = 0;

        @03EW("bitrate")
        public final String bitrate;

        @03EW("fps")
        public final int fps;

        @03EW("origin_path")
        public final String originPath;

        @03EW("resolution")
        public final String resolution;

        @03EW("type")
        public final int type;

        public MediaSource(int i, String str, String str2, int i2, String str3) {
            this.type = i;
            this.resolution = str;
            this.bitrate = str2;
            this.fps = i2;
            this.originPath = str3;
        }
    }

    public static final class OtherInfo {

        @03EW("enter_from")
        public final String enterFrom;

        @03EW("is_draft_or_backup")
        public final boolean isDraft;

        @03EW("published_vids")
        public final List<String> publishedVids;

        @03EW("video_content_source")
        public final String videoContentSource;

        @03EW("video_source")
        public final int videoSource;

        @03EW("video_type")
        public final String videoType;

        public OtherInfo(int i, String str, String str2, String str3, boolean z, List<String> list) {
            this.videoSource = i;
            this.videoContentSource = str;
            this.videoType = str2;
            this.enterFrom = str3;
            this.isDraft = z;
            this.publishedVids = list;
        }
    }

    public static final class UserInfo {

        @03EW("follower_count")
        public final int followerCount;

        @03EW("region")
        public final String region;

        @03EW("uid")
        public final String uid;

        public UserInfo(int i, String str, String str2) {
            this.followerCount = i;
            this.region = str;
            this.uid = str2;
        }
    }

    public static final class VideoInfo {
        public static final /* synthetic */ int LIZ = 0;

        @03EW("bitrate")
        public final String bitrate;

        @03EW("file_size")
        public final long fileSize;

        @03EW("fps")
        public final int fps;

        @03EW("is_reencode")
        public final boolean isReencode;

        @03EW("not_remux_error_code")
        public final int notRemuxErrorCode;

        @03EW("resolution")
        public final String resolution;

        @03EW("type")
        public final int type;

        public VideoInfo(int i, String str, boolean z, String str2, int i2, long j, int i3) {
            this.type = i;
            this.resolution = str;
            this.isReencode = z;
            this.bitrate = str2;
            this.notRemuxErrorCode = i2;
            this.fileSize = j;
            this.fps = i3;
        }
    }

    public VQCreationData(VideoInfo videoInfo, DeviceInfo deviceInfo, AppInfo appInfo, UserInfo userInfo, List<MediaSource> list, EnvInfo envInfo, n nVar, Map<String, ? extends Object> map, OtherInfo otherInfo, int i, String str, String str2, List<MainTrackMediaInfo> list2) {
        this.videoInfo = videoInfo;
        this.deviceInfo = deviceInfo;
        this.appInfo = appInfo;
        this.userInfo = userInfo;
        this.mediaSources = list;
        this.envInfo = envInfo;
        this.action = nVar;
        this.veInfo = map;
        this.otherInfo = otherInfo;
        this.scene = i;
        this.creationID = str;
        this.version = str2;
        this.mediaSourcesExt = list2;
    }
}
