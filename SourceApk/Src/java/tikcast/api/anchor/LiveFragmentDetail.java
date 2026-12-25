package tikcast.api.anchor;

import X.03EW;
import com.bytedance.android.livesdk.replay.proto.PublishPageParams;
import com.bytedance.android.livesdk.replay.proto.SpriteImageItem;
import com.bytedance.android.livesdk.replay.proto.VideoMetaInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveFragmentDetail {

    @03EW("ai_clip_widget")
    public AiClipWidget aiClipWidget;

    @03EW("business_id")
    public long businessId;

    @03EW("business_score")
    public long businessScore;

    @03EW("create_time")
    public long createTime;

    @03EW("end_time")
    public long endTime;

    @03EW("fcp_info")
    public FCPInfo fcpInfo;

    @03EW("forecast_gen_need_time")
    public long forecastGenNeedTime;

    @03EW("fragment_id")
    public long fragmentId;

    @03EW("fragment_type")
    public int fragmentType;

    @03EW("fragment_type_new")
    public int fragmentTypeNew;

    @03EW("has_detected_music")
    public boolean hasDetectedMusic;

    @03EW("height")
    public long height;

    @03EW("is_edit")
    public int isEdit;

    @03EW("is_gif_cover")
    public boolean isGifCover;

    @03EW("is_muted")
    public boolean isMuted;

    @03EW("is_posted")
    public boolean isPosted;

    @03EW("mark_time")
    public long markTime;

    @03EW("mp4_video_meta_info")
    public VideoMetaInfo mp4VideoMetaInfo;

    @03EW("op_time")
    public long opTime;

    @03EW("original_mp4_video_meta_info")
    public VideoMetaInfo originalMp4VideoMetaInfo;

    @03EW("owner_user_id")
    public long ownerUserId;

    @03EW("post_by_scene")
    public int postByScene;

    @03EW("post_status")
    public int postStatus;

    @03EW("publish_page_params")
    public PublishPageParams publishPageParams;

    @03EW("rendered")
    public boolean rendered;

    @03EW("replay_create_time")
    public long replayCreateTime;

    @03EW("replay_relative_time")
    public long replayRelativeTime;

    @03EW("resolution_changed")
    public boolean resolutionChanged;

    @03EW("revert_mp4_video_meta_info")
    public VideoMetaInfo revertMp4VideoMetaInfo;

    @03EW("revert_status")
    public int revertStatus;

    @03EW("room_id")
    public long roomId;

    @03EW("show_info")
    public LiveFragmentShowInfo showInfo;

    @03EW("show_revert_video")
    public boolean showRevertVideo;

    @03EW("start_time")
    public long startTime;

    @03EW("update_time")
    public long updateTime;

    @03EW("video_duration")
    public float videoDuration;

    @03EW("video_quality_strategy")
    public int videoQualityStrategy;

    @03EW("video_size")
    public long videoSize;

    @03EW("video_status")
    public int videoStatus;

    @03EW("witdh")
    public long witdh;

    @03EW("fragment_id_str")
    public String fragmentIdStr = "";

    @03EW("vid")
    public String vid = "";

    @03EW("download_url")
    public String downloadUrl = "";

    @03EW("cover_url")
    public String coverUrl = "";

    @03EW("extra")
    public String extra = "";

    @03EW("title")
    public String title = "";

    @03EW("stream_url")
    public String streamUrl = "";

    @03EW("preview_pic_url")
    public String previewPicUrl = "";

    @03EW("room_id_str")
    public String roomIdStr = "";

    @03EW("owner_user_id_str")
    public String ownerUserIdStr = "";

    @03EW("business_extra")
    public String businessExtra = "";

    @03EW("sprite_list")
    public List<SpriteImageItem> spriteList = new ArrayList();

    @03EW("sub_type")
    public String subType = "";

    @03EW("fragment_id_encode")
    public String fragmentIdEncode = "";

    @03EW("message_content_pb")
    public String messageContentPb = "";

    @03EW("original_vid")
    public String originalVid = "";

    @03EW("message_share_scene")
    public String messageShareScene = "";

    @03EW("revert_vid")
    public String revertVid = "";

    @03EW("gif_cover_url")
    public String gifCoverUrl = "";

    @03EW("item_id_str")
    public String itemIdStr = "";

    @03EW("small_cover_url")
    public String smallCoverUrl = "";

    @03EW("cover_theme_color")
    public List<String> coverThemeColor = new ArrayList();

    @03EW("long_title")
    public String longTitle = "";
}
