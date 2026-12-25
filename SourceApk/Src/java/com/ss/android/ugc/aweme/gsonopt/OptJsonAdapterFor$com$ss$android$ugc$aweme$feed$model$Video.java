package com.ss.android.ugc.aweme.gsonopt;

import X.03FC;
import X.04U2;
import X.0OFq;
import X.0QO0;
import X.1FHe;
import X.1FJs;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.discover.model.VideoTag;
import com.ss.android.ugc.aweme.feed.model.BigThumb;
import com.ss.android.ugc.aweme.feed.model.BitRate;
import com.ss.android.ugc.aweme.feed.model.CaptionModel;
import com.ss.android.ugc.aweme.feed.model.FakeLandscapeInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.feed.model.video.PillarBoxVideoInfo;
import com.ss.android.ugc.aweme.feed.model.video.PlayTokenAuth;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class OptJsonAdapterFor$com$ss$android$ugc$aweme$feed$model$Video extends BaseAdapter {
    public OptJsonAdapterFor$com$ss$android$ugc$aweme$feed$model$Video(04U2 r1) {
        super(r1);
    }

    public final Object LIZIZ() {
        return new Video();
    }

    public final boolean LIZJ(String str, Object obj, 03FC r6) {
        switch (str.hashCode()) {
            case -1992012396:
                if (!str.equals("duration")) {
                    return false;
                }
                Object obj2 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj2 != null) {
                    ((Video) obj).videoLength = ((Integer) obj2).intValue();
                }
                return true;
            case -1927648900:
                if (!str.equals("big_thumbs")) {
                    return false;
                }
                ((Video) obj).bigThumbs = (List) ((BaseAdapter) this).LIZ.LIZ(new TypeToken<List<BigThumb>>() { // from class: X.1Ai8
                }).read(r6);
                return true;
            case -1878087140:
                if (!str.equals("play_addr")) {
                    return false;
                }
                ((Video) obj).playAddrValue = (VideoUrlModel) ((BaseAdapter) this).LIZ.LIZIZ(VideoUrlModel.class).read(r6);
                return true;
            case -1782707893:
                if (!str.equals("play_addr_h264")) {
                    return false;
                }
                ((Video) obj).h264PlayAddrValue = (VideoUrlModel) ((BaseAdapter) this).LIZ.LIZIZ(VideoUrlModel.class).read(r6);
                return true;
            case -1775838883:
                if (!str.equals("ai_static_cover")) {
                    return false;
                }
                ((Video) obj).aiCover = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                return true;
            case -1758707159:
                if (!str.equals("bit_rate_audio")) {
                    return false;
                }
                ((Video) obj).bitRateAudio = (List) ((BaseAdapter) this).LIZ.LIZ(new 1FHe()).read(r6);
                return true;
            case -1646054212:
                if (!str.equals("videoAdTag")) {
                    return false;
                }
                ((Video) obj).videoAdTagValue = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1552717584:
                if (!str.equals("is_drm_source")) {
                    return false;
                }
                Object obj3 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj3 != null) {
                    ((Video) obj).enableIntertrustDrm = ((Boolean) obj3).booleanValue();
                }
                return true;
            case -1426925029:
                if (!str.equals("animated_cover")) {
                    return false;
                }
                ((Video) obj).animatedCover = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                return true;
            case -1268779017:
                if (!str.equals("format")) {
                    return false;
                }
                ((Video) obj).format = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1221029593:
                if (!str.equals("height")) {
                    return false;
                }
                Object obj4 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj4 != null) {
                    ((Video) obj).height = ((Integer) obj4).intValue();
                }
                return true;
            case -1015684959:
                if (!str.equals("interest_selection_tags")) {
                    return false;
                }
                ((Video) obj).interestSelectionTags = (List) ((BaseAdapter) this).LIZ.LIZ(new 0OFq()).read(r6);
                return true;
            case -910208380:
                if (!str.equals("lowres_cover")) {
                    return false;
                }
                ((Video) obj).lowResCover = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                return true;
            case -907250758:
                if (!str.equals("is_callback")) {
                    return false;
                }
                Object obj5 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj5 != null) {
                    ((Video) obj).isCallback = ((Boolean) obj5).booleanValue();
                }
                return true;
            case -900538579:
                if (!str.equals("ai_dynamic_cover_bak")) {
                    return false;
                }
                ((Video) obj).aiDynamicCoverBak = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                return true;
            case -562549631:
                if (!str.equals("hasDashBitrate")) {
                    return false;
                }
                ((Video) obj).hasDashBitrate = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                return true;
            case -400595984:
                if (!str.equals("blur_preview")) {
                    return false;
                }
                ((Video) obj).blurPreview = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -318775815:
                if (!str.equals("play_addr_bytevc1")) {
                    return false;
                }
                ((Video) obj).playAddrBytevc1Value = (VideoUrlModel) ((BaseAdapter) this).LIZ.LIZIZ(VideoUrlModel.class).read(r6);
                return true;
            case -287389029:
                if (!str.equals("pillar_box_video_info")) {
                    return false;
                }
                ((Video) obj).pillarBoxVideoInfo = (PillarBoxVideoInfo) ((BaseAdapter) this).LIZ.LIZIZ(PillarBoxVideoInfo.class).read(r6);
                return true;
            case -287135046:
                if (!str.equals("CoverTsp")) {
                    return false;
                }
                Object obj6 = ((BaseAdapter) this).LIZ.LIZIZ(Double.class).read(r6);
                if (obj6 != null) {
                    ((Video) obj).coverTsp = ((Double) obj6).doubleValue();
                }
                return true;
            case -252857021:
                if (!str.equals("vid_profile_labels")) {
                    return false;
                }
                ((Video) obj).vidProfileLabels = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -229296317:
                if (!str.equals("cdn_url_expired")) {
                    return false;
                }
                Object obj7 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj7 != null) {
                    ((Video) obj).cdnUrlExpired = ((Long) obj7).longValue();
                }
                return true;
            case 114586:
                if (!str.equals("tag")) {
                    return false;
                }
                ((Video) obj).videoTag = (VideoTag) ((BaseAdapter) this).LIZ.LIZIZ(VideoTag.class).read(r6);
                return true;
            case 3347973:
                if (!str.equals("meta")) {
                    return false;
                }
                ((Video) obj).meta = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 3552281:
                if (!str.equals("tags")) {
                    return false;
                }
                ((Video) obj).videoTags = (List) ((BaseAdapter) this).LIZ.LIZ(new 0QO0()).read(r6);
                return true;
            case 31301960:
                if (!str.equals("download_addr")) {
                    return false;
                }
                ((Video) obj).downloadAddr = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                return true;
            case 58507951:
                if (!str.equals("caption_download_addr")) {
                    return false;
                }
                ((Video) obj).captionDownloadAddr = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                return true;
            case 94852023:
                if (!str.equals("cover")) {
                    return false;
                }
                ((Video) obj).cover = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                return true;
            case 100488646:
                if (!str.equals("is_3d")) {
                    return false;
                }
                Object obj8 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj8 != null) {
                    ((Video) obj).is3DVideo = ((Boolean) obj8).booleanValue();
                }
                return true;
            case 100937774:
                if (!str.equals("token_auth")) {
                    return false;
                }
                ((Video) obj).drmTokenAuth = (PlayTokenAuth) ((BaseAdapter) this).LIZ.LIZIZ(PlayTokenAuth.class).read(r6);
                return true;
            case 108285963:
                if (!str.equals("ratio")) {
                    return false;
                }
                ((Video) obj).ratio = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 113126854:
                if (!str.equals("width")) {
                    return false;
                }
                Object obj9 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj9 != null) {
                    ((Video) obj).widthValue = ((Integer) obj9).intValue();
                }
                return true;
            case 151435231:
                if (!str.equals("cachedOuterCoverSize")) {
                    return false;
                }
                ((Video) obj).cachedOuterCoverSize = (int[]) ((BaseAdapter) this).LIZ.LIZIZ(int[].class).read(r6);
                return true;
            case 442770070:
                if (!str.equals("ui_alike_download_addr")) {
                    return false;
                }
                ((Video) obj).uiAlikeAddr = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                return true;
            case 514576149:
                if (!str.equals("did_profile_labels")) {
                    return false;
                }
                ((Video) obj).didProfileLabels = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 559801339:
                if (!str.equals("ad_video_id")) {
                    return false;
                }
                ((Video) obj).adVideoId = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 665150253:
                if (!str.equals("play_addr_3d_fallback")) {
                    return false;
                }
                ((Video) obj).playAddr3DFallback = (VideoUrlModel) ((BaseAdapter) this).LIZ.LIZIZ(VideoUrlModel.class).read(r6);
                return true;
            case 673680245:
                if (!str.equals("cla_info")) {
                    return false;
                }
                ((Video) obj).captionModel = (CaptionModel) ((BaseAdapter) this).LIZ.LIZIZ(CaptionModel.class).read(r6);
                return true;
            case 831105975:
                if (!str.equals("dynamic_cover")) {
                    return false;
                }
                ((Video) obj).dynamicCover = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                return true;
            case 944097139:
                if (!str.equals("need_set_token")) {
                    return false;
                }
                Object obj10 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj10 != null) {
                    ((Video) obj).isNeedSetCookie = ((Boolean) obj10).booleanValue();
                }
                return true;
            case 995875806:
                if (!str.equals("misc_download_addrs")) {
                    return false;
                }
                ((Video) obj).miscDownloadAddrs = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1068745961:
                if (!str.equals("new_download_addr")) {
                    return false;
                }
                ((Video) obj).newDownloadAddr = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                return true;
            case 1092174483:
                if (!str.equals("aspectRatio")) {
                    return false;
                }
                Object obj11 = ((BaseAdapter) this).LIZ.LIZIZ(Float.class).read(r6);
                if (obj11 != null) {
                    ((Video) obj).aspectRatio = ((Float) obj11).floatValue();
                }
                return true;
            case 1107536082:
                if (!str.equals("bit_rate")) {
                    return false;
                }
                ((Video) obj).bitRateList = (List) ((BaseAdapter) this).LIZ.LIZ(new TypeToken<List<BitRate>>() { // from class: X.1Aiu
                }).read(r6);
                return true;
            case 1203509013:
                if (!str.equals("real_duration")) {
                    return false;
                }
                Object obj12 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj12 != null) {
                    ((Video) obj).pilotLength = ((Integer) obj12).intValue();
                }
                return true;
            case 1282355507:
                if (!str.equals("download_no_watermark_addr")) {
                    return false;
                }
                ((Video) obj).downloadNoWatermarkAddr = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                return true;
            case 1379920485:
                if (!str.equals("video_model")) {
                    return false;
                }
                ((Video) obj).dVideoModel = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1444619232:
                if (!str.equals("ai_dynamic_cover")) {
                    return false;
                }
                ((Video) obj).aiDynamicCover = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                return true;
            case 1758956958:
                if (!str.equals("cover_is_custom")) {
                    return false;
                }
                Object obj13 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj13 != null) {
                    ((Video) obj).isCustomCover = ((Boolean) obj13).booleanValue();
                }
                return true;
            case 1944549841:
                if (!str.equals("cachedOuterCoverUrl")) {
                    return false;
                }
                ((Video) obj).cachedOuterCoverUrl = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                return true;
            case 1966352544:
                if (!str.equals("fake_landscape_video_info")) {
                    return false;
                }
                ((Video) obj).fakeLandscapeInfo = (FakeLandscapeInfo) ((BaseAdapter) this).LIZ.LIZIZ(FakeLandscapeInfo.class).read(r6);
                return true;
            case 1980074053:
                if (!str.equals("cover_rgb")) {
                    return false;
                }
                ((Video) obj).coverRgb = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1983953709:
                if (!str.equals("is_long_video")) {
                    return false;
                }
                Object obj14 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj14 != null) {
                    ((Video) obj).isLongVideoValue = ((Integer) obj14).intValue();
                }
                return true;
            case 2073227614:
                if (!str.equals("origin_cover")) {
                    return false;
                }
                ((Video) obj).originCoverValue = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                return true;
            case 2079273622:
                if (!str.equals("video_model_v2")) {
                    return false;
                }
                ((Video) obj).dVideoModelV2 = (Map) ((BaseAdapter) this).LIZ.LIZ(new 1FJs()).read(r6);
                return true;
            default:
                return false;
        }
    }
}
