package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import X.03SI;
import X.03aJ;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.video.PillarBoxVideoInfo;
import com.ss.android.ugc.aweme.feed.model.video.PlayTokenAuth;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class Video implements Serializable {

    @03EW("ad_video_id")
    public String adVideoId;

    @03EW("ai_static_cover")
    public UrlModel aiCover;

    @03EW("ai_dynamic_cover")
    public UrlModel aiDynamicCover;

    @03EW("ai_dynamic_cover_bak")
    public UrlModel aiDynamicCoverBak;

    @03EW("animated_cover")
    public UrlModel animatedCover;
    public float aspectRatio;

    @03EW("big_thumbs")
    public List<BigThumb> bigThumbs;

    @03EW("bit_rate_audio")
    public List<BitrateAudioStruct> bitRateAudio;

    @03EW("bit_rate")
    public List<BitRate> bitRateList;

    @03EW("blur_preview")
    public String blurPreview;
    public int[] cachedOuterCoverSize;
    public UrlModel cachedOuterCoverUrl;

    @03EW("caption_download_addr")
    public UrlModel captionDownloadAddr;

    @03EW("cla_info")
    public CaptionModel captionModel;

    @03EW("cdn_url_expired")
    public long cdnUrlExpired;

    @03EW("cover")
    public UrlModel cover;

    @03EW("cover_rgb")
    public String coverRgb;

    @03EW("CoverTsp")
    public double coverTsp;

    @03EW("video_model")
    public String dVideoModel;

    @03EW("video_model_v2")
    public Map<String, ? extends Object> dVideoModelV2;

    @03EW("did_profile_labels")
    public String didProfileLabels;

    @03EW("download_addr")
    public UrlModel downloadAddr;

    @03EW("download_no_watermark_addr")
    public UrlModel downloadNoWatermarkAddr;

    @03EW("token_auth")
    public PlayTokenAuth drmTokenAuth;

    @03EW("dynamic_cover")
    public UrlModel dynamicCover;

    @03EW("is_drm_source")
    public boolean enableIntertrustDrm;

    @03EW("fake_landscape_video_info")
    public FakeLandscapeInfo fakeLandscapeInfo;

    @03EW("format")
    public String format;

    @03EW("play_addr_h264")
    public VideoUrlModel h264PlayAddrValue;
    public Boolean hasDashBitrate;

    @03EW("height")
    public int height;

    @03EW("interest_selection_tags")
    public List<String> interestSelectionTags;

    @03EW("is_3d")
    public boolean is3DVideo;

    @03EW("is_callback")
    public boolean isCallback;

    @03EW("cover_is_custom")
    public boolean isCustomCover;

    @03EW("is_long_video")
    public int isLongVideoValue;

    @03EW("need_set_token")
    public boolean isNeedSetCookie;

    @03EW("lowres_cover")
    public UrlModel lowResCover;

    @03EW("meta")
    public String meta;

    @03EW("misc_download_addrs")
    public String miscDownloadAddrs;

    @03EW("new_download_addr")
    public UrlModel newDownloadAddr;

    @03EW("origin_cover")
    public UrlModel originCoverValue;

    @03EW("pillar_box_video_info")
    public PillarBoxVideoInfo pillarBoxVideoInfo;

    @03EW("real_duration")
    public int pilotLength;

    @03EW("play_addr_3d_fallback")
    public VideoUrlModel playAddr3DFallback;

    @03EW("play_addr_bytevc1")
    public VideoUrlModel playAddrBytevc1Value;

    @03EW("play_addr")
    public VideoUrlModel playAddrValue;

    @03EW("ratio")
    public String ratio;

    @03EW("ui_alike_download_addr")
    public UrlModel uiAlikeAddr;

    @03EW("vid_profile_labels")
    public String vidProfileLabels;

    @03EW("videoAdTag")
    public String videoAdTagValue;

    @03EW("duration")
    public int videoLength;
    public transient Object videoModelObject;

    @03EW("tag")
    public com.ss.android.ugc.aweme.discover.model.VideoTag videoTag;

    @03EW("tags")
    public List<com.ss.android.ugc.aweme.discover.model.VideoTag> videoTags;

    @03EW("width")
    public int widthValue;

    private final void calculateHasDashBitrate() {
        if (03aJ.LJIJJLI()) {
            return;
        }
        if (!TextUtils.isEmpty(this.meta)) {
            try {
                if (TextUtils.equals(new JSONObject(this.meta).optString("format"), "dash")) {
                    this.hasDashBitrate = Boolean.TRUE;
                    return;
                }
            } catch (Throwable unused) {
            }
        }
        this.hasDashBitrate = Boolean.FALSE;
    }

    private final void checkBitRateAndDurationCopy() {
        List<BitRate> rawBitRate = getRawBitRate();
        VideoUrlModel videoUrlModel = this.playAddrBytevc1Value;
        if (videoUrlModel != null && videoUrlModel.getBitRate() != rawBitRate) {
            videoUrlModel.setBitRate(rawBitRate);
            videoUrlModel.setAudioBitrate(this.bitRateAudio);
            videoUrlModel.setMeta(this.meta);
            videoUrlModel.setFormat(this.format);
            videoUrlModel.setDashVideoModelStr(getVideoModelStr());
            videoUrlModel.setDashVideoModelMap(getVideoModelMap());
            videoUrlModel.setDidProfileLabels(this.didProfileLabels);
            videoUrlModel.setVidProfileLabels(this.vidProfileLabels);
            videoUrlModel.setDuration(this.videoLength);
            videoUrlModel.setCodecType(1);
            videoUrlModel.setCdnUrlExpired(this.cdnUrlExpired);
            initAspectRatio(videoUrlModel);
        }
        VideoUrlModel videoUrlModel2 = this.playAddrValue;
        if (videoUrlModel2 == null || videoUrlModel2.getBitRate() == rawBitRate) {
            return;
        }
        videoUrlModel2.setBitRate(rawBitRate);
        videoUrlModel2.setAudioBitrate(this.bitRateAudio);
        videoUrlModel2.setMeta(this.meta);
        videoUrlModel2.setFormat(this.format);
        videoUrlModel2.setDashVideoModelStr(getVideoModelStr());
        videoUrlModel2.setDashVideoModelMap(getVideoModelMap());
        videoUrlModel2.setDidProfileLabels(this.didProfileLabels);
        videoUrlModel2.setVidProfileLabels(this.vidProfileLabels);
        videoUrlModel2.setDuration(this.videoLength);
        videoUrlModel2.setCodecType(0);
        videoUrlModel2.setCdnUrlExpired(this.cdnUrlExpired);
        initAspectRatio(videoUrlModel2);
    }

    private final void initAspectRatio(VideoUrlModel videoUrlModel) {
        int i;
        int i2;
        if (this.aspectRatio <= 0.0f && (i = this.widthValue) != 0 && (i2 = this.height) != 0) {
            this.aspectRatio = (i * 1.0f) / i2;
        }
        if (videoUrlModel != null) {
            float f = this.aspectRatio;
            if (f > 0.0f) {
                videoUrlModel.setAspectRatio(f);
            }
        }
    }

    private final boolean isUrlModelValid(UrlModel urlModel) {
        List urlList;
        if (urlModel == null || (urlList = urlModel.getUrlList()) == null) {
            return false;
        }
        return !urlList.isEmpty();
    }

    public final boolean checkVideo(UrlModel urlModel) {
        List urlList;
        if (urlModel == null || (urlList = urlModel.getUrlList()) == null || urlList.isEmpty()) {
            return false;
        }
        Iterator it2 = urlList.iterator();
        while (it2.hasNext()) {
            if (TextUtils.isEmpty((CharSequence) it2.next())) {
                it2.remove();
            }
        }
        return (urlList.isEmpty() ^ true) && !TextUtils.isEmpty(urlModel.getUri());
    }

    public final Video copyFrom() {
        Video video = new Video();
        video.playAddrValue = this.playAddrValue;
        video.playAddrBytevc1Value = this.playAddrBytevc1Value;
        video.h264PlayAddrValue = this.h264PlayAddrValue;
        video.cover = this.cover;
        video.aiCover = this.aiCover;
        video.isCustomCover = this.isCustomCover;
        video.coverTsp = this.coverTsp;
        video.dVideoModel = this.dVideoModel;
        video.dVideoModelV2 = this.dVideoModelV2;
        video.drmTokenAuth = this.drmTokenAuth;
        video.dynamicCover = this.dynamicCover;
        video.animatedCover = this.animatedCover;
        video.originCoverValue = this.originCoverValue;
        video.aiDynamicCover = this.aiDynamicCover;
        video.aiDynamicCoverBak = this.aiDynamicCoverBak;
        video.height = this.height;
        video.widthValue = this.widthValue;
        video.ratio = this.ratio;
        video.downloadAddr = this.downloadAddr;
        video.videoLength = this.videoLength;
        video.bitRateList = this.bitRateList;
        video.newDownloadAddr = this.newDownloadAddr;
        video.uiAlikeAddr = this.uiAlikeAddr;
        video.captionDownloadAddr = this.captionDownloadAddr;
        video.isNeedSetCookie = this.isNeedSetCookie;
        video.videoTag = this.videoTag;
        video.videoTags = this.videoTags;
        video.miscDownloadAddrs = this.miscDownloadAddrs;
        video.enableIntertrustDrm = this.enableIntertrustDrm;
        video.pilotLength = this.pilotLength;
        video.captionModel = this.captionModel;
        video.bigThumbs = this.bigThumbs;
        video.cachedOuterCoverUrl = this.cachedOuterCoverUrl;
        video.cachedOuterCoverSize = this.cachedOuterCoverSize;
        video.isCallback = this.isCallback;
        video.meta = this.meta;
        video.isLongVideoValue = this.isLongVideoValue;
        video.videoAdTagValue = this.videoAdTagValue;
        video.cdnUrlExpired = this.cdnUrlExpired;
        video.didProfileLabels = this.didProfileLabels;
        video.vidProfileLabels = this.vidProfileLabels;
        video.coverRgb = this.coverRgb;
        return video;
    }

    public final boolean enableIntertrustDrm() {
        return this.enableIntertrustDrm;
    }

    public final String getAdVideoId() {
        return this.adVideoId;
    }

    public final UrlModel getAiCover() {
        return this.aiCover;
    }

    public final UrlModel getAiDynamicCover() {
        return this.aiDynamicCover;
    }

    public final UrlModel getAiDynamicCoverBak() {
        return this.aiDynamicCoverBak;
    }

    public final String getAid() {
        VideoUrlModel videoUrlModel = this.playAddrValue;
        String sourceId = videoUrlModel != null ? videoUrlModel.getSourceId() : null;
        if (this.playAddrBytevc1Value != null && TextUtils.isEmpty(sourceId)) {
            VideoUrlModel videoUrlModel2 = this.playAddrBytevc1Value;
            if (videoUrlModel2 != null) {
                sourceId = videoUrlModel2.getSourceId();
                if (sourceId == null) {
                }
            }
        } else if (sourceId == null && sourceId.length() != 0) {
            return sourceId;
        }
        return "null_aweme_id";
    }

    public final UrlModel getAnimatedCover() {
        return this.animatedCover;
    }

    public final List<BigThumb> getBigThumbs() {
        return this.bigThumbs;
    }

    public final List<BitRate> getBitRate() {
        List<BitRate> list;
        if (!hasDashBitrate() && (list = this.bitRateList) != null) {
            return new ArrayList(03SI.LJJJLL(list));
        }
        return new ArrayList();
    }

    public final String getBlurPreview() {
        return this.blurPreview;
    }

    public final int[] getCachedOuterCoverSize() {
        return this.cachedOuterCoverSize;
    }

    public final UrlModel getCachedOuterCoverUrl() {
        return this.cachedOuterCoverUrl;
    }

    public final UrlModel getCaptionDownloadAddr() {
        return this.captionDownloadAddr;
    }

    public final CaptionModel getCaptionModel() {
        return this.captionModel;
    }

    public final long getCdnUrlExpired() {
        return this.cdnUrlExpired;
    }

    public final UrlModel getCover() {
        return this.cover;
    }

    public final String getCoverRgb() {
        return this.coverRgb;
    }

    public final double getCoverTsp() {
        return this.coverTsp;
    }

    public final String getDidProfileLabels() {
        return this.didProfileLabels;
    }

    public final UrlModel getDownloadAddr() {
        return this.downloadAddr;
    }

    public final UrlModel getDownloadNoWatermarkAddr() {
        return this.downloadNoWatermarkAddr;
    }

    public final PlayTokenAuth getDrmTokenAuth() {
        return this.drmTokenAuth;
    }

    public final int getDuration() {
        return this.videoLength;
    }

    public final UrlModel getDynamicCover() {
        return this.dynamicCover;
    }

    public final FakeLandscapeInfo getFakeLandscapeInfo() {
        return this.fakeLandscapeInfo;
    }

    public final String getFormat() {
        return this.format;
    }

    public final VideoUrlModel getH264PlayAddr() {
        VideoUrlModel videoUrlModel = this.h264PlayAddrValue;
        if (videoUrlModel != null) {
            long cdnUrlExpired = videoUrlModel.getCdnUrlExpired();
            long j = this.cdnUrlExpired;
            if (cdnUrlExpired != j) {
                videoUrlModel.setCdnUrlExpired(j);
            }
        }
        return videoUrlModel;
    }

    public final int getHeight() {
        return this.height;
    }

    public final List<String> getInterestSelectionTags() {
        return this.interestSelectionTags;
    }

    public final UrlModel getLowResCover() {
        return this.lowResCover;
    }

    public final String getMeta() {
        return this.meta;
    }

    public final String getMiscDownloadAddrs() {
        return this.miscDownloadAddrs;
    }

    public final UrlModel getNewDownloadAddr() {
        return this.newDownloadAddr;
    }

    public final UrlModel getOriginCover() {
        return (isOriginCoverValid() || !isCoverValid()) ? this.originCoverValue : this.cover;
    }

    public final long getPb2AwemeMillis() {
        VideoUrlModel videoUrlModel = this.playAddrValue;
        if (videoUrlModel != null && videoUrlModel.getPb2AwemeMillis() != 0) {
            return videoUrlModel.getPb2AwemeMillis();
        }
        VideoUrlModel videoUrlModel2 = this.playAddrBytevc1Value;
        if (videoUrlModel2 != null && videoUrlModel2.getPb2AwemeMillis() != 0) {
            return videoUrlModel2.getPb2AwemeMillis();
        }
        VideoUrlModel videoUrlModel3 = this.h264PlayAddrValue;
        if (videoUrlModel3 == null || videoUrlModel3.getPb2AwemeMillis() == 0) {
            return 0L;
        }
        return videoUrlModel3.getPb2AwemeMillis();
    }

    public final PillarBoxVideoInfo getPillarBoxVideoInfo() {
        return this.pillarBoxVideoInfo;
    }

    public final int getPilotLength() {
        return this.pilotLength;
    }

    public final VideoUrlModel getPlayAddr() {
        checkBitRateAndDurationCopy();
        VideoUrlModel videoUrlModel = this.playAddrBytevc1Value;
        if (videoUrlModel != null) {
            videoUrlModel.setCodecType(1);
            videoUrlModel.setRatio(this.ratio);
        }
        VideoUrlModel videoUrlModel2 = this.playAddrValue;
        if (videoUrlModel2 != null) {
            videoUrlModel2.setCodecType(0);
            videoUrlModel2.setRatio(this.ratio);
        }
        return checkVideo(this.playAddrBytevc1Value) ? this.playAddrBytevc1Value : this.playAddrValue;
    }

    public final VideoUrlModel getPlayAddr3DFallback() {
        return this.playAddr3DFallback;
    }

    public final VideoUrlModel getPlayAddrBytevc1() {
        checkBitRateAndDurationCopy();
        VideoUrlModel videoUrlModel = this.playAddrBytevc1Value;
        if (videoUrlModel != null) {
            videoUrlModel.setCodecType(1);
            videoUrlModel.setRatio(this.ratio);
        }
        return this.playAddrBytevc1Value;
    }

    public final VideoUrlModel getPlayAddrH264() {
        checkBitRateAndDurationCopy();
        VideoUrlModel videoUrlModel = this.playAddrValue;
        if (videoUrlModel != null) {
            videoUrlModel.setCodecType(0);
            videoUrlModel.setRatio(this.ratio);
        }
        return this.playAddrValue;
    }

    public final VideoUrlModel getProperPlayAddr() {
        return getPlayAddr();
    }

    public final String getRatio() {
        return this.ratio;
    }

    public final List<BitRate> getRawBitRate() {
        return this.bitRateList;
    }

    public final VideoUrlModel getRawPlayAddr$common_model_release() {
        return this.playAddrValue;
    }

    public final UrlModel getUIAlikeDownloadAddr() {
        return this.uiAlikeAddr;
    }

    public final String getVidProfileLabels() {
        return this.vidProfileLabels;
    }

    public final String getVideoAdTag() {
        return this.videoAdTagValue;
    }

    public final String getVideoId() {
        PlayTokenAuth playTokenAuth = this.drmTokenAuth;
        if (playTokenAuth != null) {
            return playTokenAuth.getVid();
        }
        return null;
    }

    public final String getVideoIdApiHost() {
        PlayTokenAuth playTokenAuth = this.drmTokenAuth;
        if (playTokenAuth != null) {
            return playTokenAuth.tryGetHost();
        }
        return null;
    }

    public final String getVideoIdAuth() {
        PlayTokenAuth playTokenAuth = this.drmTokenAuth;
        if (playTokenAuth != null) {
            return playTokenAuth.getAuth();
        }
        return null;
    }

    public final String getVideoIdPToken() {
        PlayTokenAuth playTokenAuth = this.drmTokenAuth;
        if (playTokenAuth != null) {
            return playTokenAuth.getToken();
        }
        return null;
    }

    public final int getVideoLength() {
        return this.videoLength;
    }

    public final Map<String, Object> getVideoModelMap() {
        if (VideoModelMapDirectNullExp.isEnable()) {
            return null;
        }
        if (!03aJ.LJLLILLLL() || !hasDashBitrate()) {
            return this.dVideoModelV2;
        }
        Map<String, ? extends Object> map = this.dVideoModelV2;
        if (map != null) {
            return map;
        }
        Map<String, ? extends Object> dashMapFromVideo = DashVideoModelUtil.Companion.getDashMapFromVideo(this);
        this.dVideoModelV2 = dashMapFromVideo;
        return dashMapFromVideo;
    }

    public final Object getVideoModelObject() {
        return this.videoModelObject;
    }

    public final String getVideoModelStr() {
        if (03aJ.LJLLILLLL() || !hasDashBitrate()) {
            return this.dVideoModel;
        }
        if (!TextUtils.isEmpty(this.dVideoModel)) {
            return this.dVideoModel;
        }
        String dashJsonStrFromVideo = DashVideoModelUtil.Companion.getDashJsonStrFromVideo(this);
        this.dVideoModel = dashJsonStrFromVideo;
        return dashJsonStrFromVideo;
    }

    public final com.ss.android.ugc.aweme.discover.model.VideoTag getVideoTag() {
        return this.videoTag;
    }

    public final List<com.ss.android.ugc.aweme.discover.model.VideoTag> getVideoTags() {
        return this.videoTags;
    }

    public final int getWidth() {
        return this.is3DVideo ? (int) Math.ceil(this.widthValue / 3.0f) : this.widthValue;
    }

    public final boolean hasByteVC2() {
        List<BitRate> list = this.bitRateList;
        if (list == null) {
            return false;
        }
        for (BitRate bitRate : list) {
            if (bitRate != null && bitRate.isBytevc1() == 2) {
                return true;
            }
        }
        return false;
    }

    public final boolean hasDashBitrate() {
        if (03aJ.LJIJJLI()) {
            return TextUtils.equals("dash", this.format);
        }
        Boolean bool = this.hasDashBitrate;
        if (((Boolean) 03aJ.A0.getValue()).booleanValue() && bool != null) {
            return bool.booleanValue();
        }
        calculateHasDashBitrate();
        Boolean bool2 = this.hasDashBitrate;
        if (bool2 != null) {
            return bool2.booleanValue();
        }
        return false;
    }

    public final boolean hasVideoModel() {
        return (TextUtils.isEmpty(getVideoModelStr()) && getVideoModelMap() == null) ? false : true;
    }

    public final boolean is3DVideo() {
        return this.is3DVideo;
    }

    public final boolean isCallback() {
        return this.isCallback;
    }

    public final boolean isCoverValid() {
        return isUrlModelValid(this.cover);
    }

    public final boolean isCustomCover() {
        return this.isCustomCover;
    }

    public final boolean isLongVideo() {
        return this.isLongVideoValue > 0;
    }

    public final boolean isLowBr() {
        return false;
    }

    public final boolean isNeedSetCookie() {
        return this.isNeedSetCookie;
    }

    public final boolean isOriginCoverValid() {
        return isUrlModelValid(this.originCoverValue);
    }

    public final void setAdVideoId(String str) {
        this.adVideoId = str;
    }

    public final void setAiDynamicCover(UrlModel urlModel) {
        this.aiDynamicCover = urlModel;
    }

    public final void setAiDynamicCoverBak(UrlModel urlModel) {
        this.aiDynamicCoverBak = urlModel;
    }

    public final void setAnimatedCover(UrlModel urlModel) {
        this.animatedCover = urlModel;
    }

    public final void setBigThumbs(List<BigThumb> list) {
        this.bigThumbs = list;
    }

    public final void setBitRate(List<BitRate> list) {
        this.bitRateList = list;
    }

    public final void setCachedOuterCoverSize(int[] iArr) {
        this.cachedOuterCoverSize = iArr;
    }

    public final void setCachedOuterCoverUrl(UrlModel urlModel) {
        this.cachedOuterCoverUrl = urlModel;
    }

    public final void setCallback(boolean z) {
        this.isCallback = z;
    }

    public final void setCaptionModel(CaptionModel captionModel) {
        this.captionModel = captionModel;
    }

    public final void setCdnUrlExpired(long j) {
        this.cdnUrlExpired = j;
    }

    public final void setCover(UrlModel urlModel) {
        this.cover = urlModel;
    }

    public final void setCoverRgb(String str) {
        this.coverRgb = str;
    }

    public final void setCoverTsp(double d) {
        this.coverTsp = d;
    }

    public final void setDidProfileLabels(String str) {
        this.didProfileLabels = str;
    }

    public final void setDownloadAddr(UrlModel urlModel) {
        this.downloadAddr = urlModel;
    }

    public final void setDownloadNoWatermarkAddr(UrlModel urlModel) {
        this.downloadNoWatermarkAddr = urlModel;
    }

    public final void setDrmTokenAuth(PlayTokenAuth playTokenAuth) {
        this.drmTokenAuth = playTokenAuth;
    }

    public final void setDuration(double d) {
        this.videoLength = (int) d;
    }

    public final void setDynamicCover(UrlModel urlModel) {
        this.dynamicCover = urlModel;
    }

    public final void setEnableIntertrustDrm(boolean z) {
        this.enableIntertrustDrm = z;
    }

    public final void setFakeLandscapeInfo(FakeLandscapeInfo fakeLandscapeInfo) {
        this.fakeLandscapeInfo = fakeLandscapeInfo;
    }

    public final void setFormat(String str) {
        this.format = str;
    }

    public final void setHeight(int i) {
        this.height = i;
    }

    public final void setMeta(String str) {
        this.meta = str;
    }

    public final void setMiscDownloadAddrs(String str) {
        this.miscDownloadAddrs = str;
    }

    public final void setNeedSetCookie(boolean z) {
        this.isNeedSetCookie = z;
    }

    public final void setNewDownloadAddr(UrlModel urlModel) {
        this.newDownloadAddr = urlModel;
    }

    public final void setOriginCover(UrlModel urlModel) {
        this.originCoverValue = urlModel;
    }

    public final void setPb2AwemeMillis(long j) {
        VideoUrlModel videoUrlModel = this.playAddrValue;
        if (videoUrlModel != null) {
            videoUrlModel.setPb2AwemeMillis(j);
        }
        VideoUrlModel videoUrlModel2 = this.playAddrBytevc1Value;
        if (videoUrlModel2 != null) {
            videoUrlModel2.setPb2AwemeMillis(j);
        }
        VideoUrlModel videoUrlModel3 = this.h264PlayAddrValue;
        if (videoUrlModel3 != null) {
            videoUrlModel3.setPb2AwemeMillis(j);
        }
    }

    public final void setPillarBoxVideoInfo(PillarBoxVideoInfo pillarBoxVideoInfo) {
        this.pillarBoxVideoInfo = pillarBoxVideoInfo;
    }

    public final void setPlayAddr(VideoUrlModel videoUrlModel) {
        this.playAddrValue = videoUrlModel;
    }

    public final void setPlayAddrBytevc1(VideoUrlModel videoUrlModel) {
        this.playAddrBytevc1Value = videoUrlModel;
    }

    public final void setRatio(String str) {
        this.ratio = str;
    }

    public final void setRationAndSourceId(String str) {
        VideoUrlModel videoUrlModel = this.playAddrBytevc1Value;
        if (videoUrlModel != null) {
            videoUrlModel.setRatio(this.ratio);
            videoUrlModel.setSourceId(str);
            videoUrlModel.setCodecType(1);
        }
        VideoUrlModel videoUrlModel2 = this.playAddrValue;
        if (videoUrlModel2 != null) {
            videoUrlModel2.setRatio(this.ratio);
            videoUrlModel2.setSourceId(str);
            videoUrlModel2.setCodecType(0);
        }
    }

    public final void setSourceId(String str) {
        setRationAndSourceId(str);
    }

    public final void setVidProfileLabels(String str) {
        this.vidProfileLabels = str;
    }

    public final void setVideoAdTag(String str) {
        this.videoAdTagValue = str;
        VideoUrlModel videoUrlModel = this.playAddrValue;
        if (videoUrlModel != null) {
            videoUrlModel.setVideoAdTag(str);
        }
        VideoUrlModel videoUrlModel2 = this.playAddrBytevc1Value;
        if (videoUrlModel2 != null) {
            videoUrlModel2.setVideoAdTag(str);
        }
        VideoUrlModel videoUrlModel3 = this.h264PlayAddrValue;
        if (videoUrlModel3 != null) {
            videoUrlModel3.setVideoAdTag(str);
        }
    }

    public final void setVideoLength(int i) {
        this.videoLength = i;
    }

    public final void setVideoModelMap(Map<String, ? extends Object> map) {
        this.dVideoModelV2 = map;
    }

    public final void setVideoModelObject(Object obj) {
        this.videoModelObject = obj;
    }

    public final void setVideoModelStr(String str) {
        this.dVideoModel = str;
    }

    public final void setVideoTag(com.ss.android.ugc.aweme.discover.model.VideoTag videoTag) {
        this.videoTag = videoTag;
    }

    public final void setVideoTags(List<com.ss.android.ugc.aweme.discover.model.VideoTag> list) {
        this.videoTags = list;
    }

    public final void setWidth(int i) {
        this.widthValue = i;
    }

    public String toString() {
        return "Video{playAddr=" + this.playAddrValue + ", playAddrBytevc1=" + this.playAddrBytevc1Value + ", cover=" + this.cover + ", dynamicCover=" + this.dynamicCover + ", originCover=" + this.originCoverValue + ", height=" + this.height + ", width=" + this.widthValue + ", ratio='" + this.ratio + "', downloadAddr=" + this.downloadAddr + ", videoLength=" + this.videoLength + ", bitRate=" + this.bitRateList + ", newDownloadAddr=" + this.newDownloadAddr + ", needSetCookie=" + this.isNeedSetCookie + ", misc_download_addrs=" + this.miscDownloadAddrs + ", isCallback=" + this.isCallback + ", isLongVideo=" + this.isLongVideoValue + ", meta=" + this.meta + '}';
    }
}
