package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.replay.proto.SpriteImageItem;
import com.bytedance.android.livesdk.replay.proto.VideoMetaInfo;
import java.util.ArrayList;
import java.util.List;
import tikcast.api.anchor.AnchorFragmentListResult;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RoomReplay {

    @03EW("anchor_fragment_list_result")
    public AnchorFragmentListResult anchorFragmentListResult;

    @03EW("available")
    public boolean available;

    @03EW("clip_disable")
    public boolean clipDisable;

    @03EW("cover")
    public ImageModel cover;

    @03EW("create_time")
    public long createTime;

    @03EW("download_mode")
    public int downloadMode;

    @03EW("fan_ticket")
    public long fanTicket;

    @03EW("finish_time")
    public long finishTime;

    @03EW("fragment_count")
    public long fragmentCount;

    @03EW("generate_duration")
    public long generateDuration;

    @03EW("hls_video_meta_info")
    public VideoMetaInfo hlsVideoMetaInfo;

    @03EW("is_game_room")
    public boolean isGameRoom;

    @03EW("live_mode")
    public int liveMode;

    @03EW("mark_count")
    public long markCount;

    @03EW("moment_gen_stats")
    public long momentGenStats;

    @03EW("mp4_video_meta_info")
    public VideoMetaInfo mp4VideoMetaInfo;

    @03EW("music_copyright_status")
    public int musicCopyrightStatus;

    @03EW("punish_type")
    public long punishType;

    @03EW("push_status")
    public long pushStatus;

    @03EW("remux_info")
    public RemuxInfo remuxInfo;

    @03EW("replay_prompt")
    public int replayPrompt;

    @03EW("resolution_ratio_info")
    public ResolutionRatioInfo resolutionRatioInfo;

    @03EW("start_time")
    public long startTime;

    @03EW("status")
    public int status;

    @03EW("support_bb_download")
    public boolean supportBbDownload;

    @03EW("total_user")
    public long totalUser;

    @03EW("transcode_info")
    public TranscodeInfo transcodeInfo;

    @03EW("video_info")
    public VideoInfo videoInfo;

    @03EW("watch_status")
    public int watchStatus;

    @03EW("id")
    public String id = "";

    @03EW("moments")
    public List<RoomReplayMoment> moments = new ArrayList();

    @03EW("title")
    public String title = "";

    @03EW("fragment_id")
    public String fragmentId = "";

    @03EW("play_url")
    public String playUrl = "";

    @03EW("download_url")
    public String downloadUrl = "";

    @03EW("play_url_vcodec")
    public String playUrlVcodec = "";

    @03EW("failed_reason")
    public String failedReason = "";

    @03EW("m3u8_url")
    public String m3u8Url = "";

    @03EW("vid")
    public String vid = "";

    @03EW("fragment_count_with_type")
    public List<FragmentTypeCount> fragmentCountWithType = new ArrayList();

    @03EW("sprite_list")
    public List<SpriteImageItem> spriteList = new ArrayList();

    @03EW("room_id_encode")
    public String roomIdEncode = "";

    @03EW("message_content_pb")
    public String messageContentPb = "";

    @03EW("start_offsets")
    public List<Long> startOffsets = new ArrayList();

    @03EW("end_offsets")
    public List<Long> endOffsets = new ArrayList();

    @03EW("replay_stats")
    public String replayStats = "";
}
