package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class HighlightResponseData implements Serializable {
    public static final int $stable = 8;

    @03EW("auto_post_data")
    public final HighlightAutoPostData autoPostData;

    @03EW("auto_post_guidance_card")
    public final ECGuidanceCard autoPostGuidanceCard;

    @03EW("auto_post_switch_cell")
    public final AutoPostSwitchCell autoPostSwitchCell;

    @03EW("live_recording_bar")
    public final LiveRecordingEntranceBar liveRecordingBar;

    @03EW("new_user_guide")
    public final HighlightNewUserGuide newUserGuide;

    @03EW("offset")
    public final Integer offset;

    @03EW("highlight_timeline")
    public final List<HighlightTimelineCardGroup> timeline;

    @03EW("highlight_top")
    public final HighlightCard topHighlights;

    public HighlightResponseData(HighlightNewUserGuide highlightNewUserGuide, HighlightAutoPostData highlightAutoPostData, HighlightCard highlightCard, List<HighlightTimelineCardGroup> list, Integer num, LiveRecordingEntranceBar liveRecordingEntranceBar, ECGuidanceCard eCGuidanceCard, AutoPostSwitchCell autoPostSwitchCell) {
        this.newUserGuide = highlightNewUserGuide;
        this.autoPostData = highlightAutoPostData;
        this.topHighlights = highlightCard;
        this.timeline = list;
        this.offset = num;
        this.liveRecordingBar = liveRecordingEntranceBar;
        this.autoPostGuidanceCard = eCGuidanceCard;
        this.autoPostSwitchCell = autoPostSwitchCell;
    }
}
