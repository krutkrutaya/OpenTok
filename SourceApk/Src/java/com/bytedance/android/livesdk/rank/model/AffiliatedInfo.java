package com.bytedance.android.livesdk.rank.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class AffiliatedInfo {

    @03EW("anchor_certification_info")
    public RankUserAnchorCertificationInfo anchorCertificationInfo;

    @03EW("gap_desc")
    public Text gapDesc;

    @03EW("midday_peak_time_stamp")
    public long middayPeakTimeStamp;

    @03EW("settle_info")
    public SettleInfo settleInfo;

    @03EW("sticker_gap_desc")
    public Text stickerGapDesc;

    @03EW("sticker_settle_show_duration")
    public long stickerSettleShowDuration;

    @03EW("sticker_show_scene")
    public int stickerShowScene;

    @03EW("sticker_track_param")
    public Map<String, String> stickerTrackParam = new LinkedHashMap();

    @03EW("sub_content")
    public Text subContent;

    @03EW("team_rank_bonus_time")
    public TeamRankBonusTime teamRankBonusTime;
}
