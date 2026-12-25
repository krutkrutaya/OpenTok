package com.ss.android.ugc.aweme.bsr;

import X.AnonymousClass0304;
import X.C03EW;
import X.C03FD;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.http2.Http2Connection;
import ni.shikatu.okio.Segment;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class BSRConfig {

    @C03EW("core_scene_fps_monitor_jank_time")
    public final long coreSceneFpsMonitorJankTime;

    @C03EW("core_scene_fps_monitor_jank_time_open")
    public final boolean coreSceneFpsMonitorJankTimeOpen;

    @C03EW("follow_page_load_time")
    public final long followPageLoadTime;

    @C03EW("follow_page_load_time_open")
    public final boolean followPageLoadTimeOpen;

    @C03EW("friends_enter_event")
    public final List<String> friendsEnterEvent;

    @C03EW("friends_tab_landing_time")
    public final long friendsTabLandingTime;

    @C03EW("friends_tab_landing_time_open")
    public final boolean friendsTabLandingTimeOpen;

    @C03EW("fyp_5vv_bad_scroll_count")
    public final int fyp5vvBadScrollCount;

    @C03EW("fyp_5vv_bad_vv_count")
    public final int fyp5vvBadVVCount;

    @C03EW("fyp_bad_scroll_ratio")
    public final float fypBadScrollRatio;

    @C03EW("fyp_bad_scroll_report")
    public final boolean fypBadScrollReport;

    @C03EW("fyp_continuous_bad_scroll_count")
    public final int fypContinuousBadScrollCount;

    @C03EW("fyp_first_feed_time")
    public final long fypFirstFeedTime;

    @C03EW("fyp_fps_block_threshold_frames")
    public final int fypFpsBlockThresholdFrames;

    @C03EW("fyp_fps_monitor_big_jank_open")
    public final boolean fypFpsMonitorBigJankOpen;

    @C03EW("fyp_fps_monitor_big_jank_report_open")
    public final boolean fypFpsMonitorBigJankReportOpen;

    @C03EW("fyp_fps_monitor_big_jank_time")
    public final long fypFpsMonitorBigJankTime;

    @C03EW("fyp_fps_monitor_jank_percent")
    public final float fypFpsMonitorJankPercent;

    @C03EW("fyp_fps_monitor_jank_percent_open")
    public final boolean fypFpsMonitorJankPercentOpen;

    @C03EW("fyp_fps_monitor_jank_percent_report_open")
    public final boolean fypFpsMonitorJankPercentReportOpen;

    @C03EW("fyp_fps_monitor_jank_time")
    public final long fypFpsMonitorJankTime;

    @C03EW("fyp_gesture_action_open")
    public final boolean fypGestureActionOpen;

    @C03EW("fyp_loading_time")
    public final long fypLoadingTime;

    @C03EW("fyp_pause_action_time")
    public final long fypPauseActionTime;

    @C03EW("fyp_seek_action_time")
    public final long fypSeekActionTime;

    @C03EW("fyp_speed_action_time")
    public final long fypSpeedActionTime;

    @C03EW("ic_enter_event")
    public final List<String> icEnterEvent;

    @C03EW("ic_first_frame_event_names")
    public final List<String> icFirstFrameEventNames;

    @C03EW("ic_first_frame_event_new")
    public final boolean icFirstFrameEventNew;

    @C03EW("ic_first_frame_time")
    public final long icFirstFrameTime;

    @C03EW("ic_render_fps")
    public final float icRenderFps;

    @C03EW("inbox_enter_event")
    public final List<String> inboxEnterEvent;

    @C03EW("inbox_section_tti_time")
    public final long inboxSectionTtiTime;

    @C03EW("inbox_section_tti_time_open")
    public final boolean inboxSectionTtiTimeOpen;

    @C03EW("launch_enter_event")
    public final List<String> launchEnterEvent;

    @C03EW("link_dm_first_frame_time")
    public final long linkDmFirstFrameTime;

    @C03EW("link_dm_first_frame_time_open")
    public final boolean linkDmFirstFrameTimeOpen;

    @C03EW("link_fyp_first_frame_time")
    public final long linkFypFirstFrameTime;

    @C03EW("link_fyp_first_frame_time_open")
    public final boolean linkFypFirstFrameTimeOpen;

    @C03EW("profile_self_page_load_time")
    public final long profileSelfPageLoadTime;

    @C03EW("profile_self_page_load_time_open")
    public final boolean profileSelfPageLoadTimeOpen;

    @C03EW("psp_bsr_report_exception")
    public final List<Integer> pspBSRReportException;

    @C03EW("psp_bsr_report_open")
    public final boolean pspBSRReportOpen;

    @C03EW("push_dm_first_frame_time")
    public final long pushDmFirstFrameTime;

    @C03EW("push_dm_first_frame_time_open")
    public final boolean pushDmFirstFrameTimeOpen;

    @C03EW("push_fyp_first_frame_time")
    public final long pushFypFirstFrameTime;

    @C03EW("push_fyp_first_frame_time_open")
    public final boolean pushFypFirstFrameTimeOpen;

    @C03EW("search_enter_event")
    public final List<String> searchEnterEvent;

    @C03EW("search_middle_time")
    public final long searchMiddleTime;

    @C03EW("search_middle_time_open")
    public final boolean searchMiddleTimeOpen;

    @C03EW("session_id_custom_open")
    public final boolean sessionIdCustomOpen;

    @C03EW("session_id_report_open")
    public final boolean sessionIdReportOpen;

    @C03EW("session_init_on_launch_event_open")
    public final boolean sessionInitOnLaunchEventOpen;

    @C03EW("vod_bad_vv_ratio")
    public final float vodBadVVRatio;

    @C03EW("vod_continuous_bad_vv_count")
    public final int vodContinuousBadVVCount;

    @C03EW("vod_enter_event")
    public final List<String> vodEnterEvent;

    @C03EW("zero_vv_filter_open")
    public final boolean zeroVVFilterOpen;

    public BSRConfig() {
        this(0L, 0L, 0, 0, 0, 0.0f, false, null, 0L, 0.0f, false, false, 0L, 0.0f, false, false, 0L, 0, 0, 0.0f, false, false, false, false, null, null, null, null, null, null, false, null, false, false, 0L, false, 0L, false, 0L, false, 0L, false, 0L, false, 0L, false, 0L, 0L, 0L, false, 0L, false, 0L, false, 0L, false, 0L, -1, 33554431, null);
    }

    public BSRConfig(long j, long j2, int i, int i2, int i3, float f, boolean z, List<String> list, long j3, float f2, boolean z2, boolean z3, long j4, float f3, boolean z4, boolean z5, long j5, int i4, int i5, float f4, boolean z6, boolean z7, boolean z8, boolean z9, List<String> list2, List<String> list3, List<String> list4, List<String> list5, List<String> list6, List<String> list7, boolean z10, List<Integer> list8, boolean z11, boolean z12, long j6, boolean z13, long j7, boolean z14, long j8, boolean z15, long j9, boolean z16, long j10, boolean z17, long j11, boolean z18, long j12, long j13, long j14, boolean z19, long j15, boolean z20, long j16, boolean z21, long j17, boolean z22, long j18) {
        this.fypFirstFeedTime = j;
        this.fypLoadingTime = j2;
        this.fypFpsBlockThresholdFrames = i;
        this.fyp5vvBadVVCount = i2;
        this.vodContinuousBadVVCount = i3;
        this.vodBadVVRatio = f;
        this.icFirstFrameEventNew = z;
        this.icFirstFrameEventNames = list;
        this.icFirstFrameTime = j3;
        this.icRenderFps = f2;
        this.fypFpsMonitorJankPercentOpen = z2;
        this.fypFpsMonitorJankPercentReportOpen = z3;
        this.fypFpsMonitorJankTime = j4;
        this.fypFpsMonitorJankPercent = f3;
        this.fypFpsMonitorBigJankOpen = z4;
        this.fypFpsMonitorBigJankReportOpen = z5;
        this.fypFpsMonitorBigJankTime = j5;
        this.fyp5vvBadScrollCount = i4;
        this.fypContinuousBadScrollCount = i5;
        this.fypBadScrollRatio = f4;
        this.fypBadScrollReport = z6;
        this.sessionIdReportOpen = z7;
        this.sessionIdCustomOpen = z8;
        this.sessionInitOnLaunchEventOpen = z9;
        this.icEnterEvent = list2;
        this.vodEnterEvent = list3;
        this.launchEnterEvent = list4;
        this.searchEnterEvent = list5;
        this.inboxEnterEvent = list6;
        this.friendsEnterEvent = list7;
        this.pspBSRReportOpen = z10;
        this.pspBSRReportException = list8;
        this.zeroVVFilterOpen = z11;
        this.coreSceneFpsMonitorJankTimeOpen = z12;
        this.coreSceneFpsMonitorJankTime = j6;
        this.searchMiddleTimeOpen = z13;
        this.searchMiddleTime = j7;
        this.inboxSectionTtiTimeOpen = z14;
        this.inboxSectionTtiTime = j8;
        this.friendsTabLandingTimeOpen = z15;
        this.friendsTabLandingTime = j9;
        this.followPageLoadTimeOpen = z16;
        this.followPageLoadTime = j10;
        this.profileSelfPageLoadTimeOpen = z17;
        this.profileSelfPageLoadTime = j11;
        this.fypGestureActionOpen = z18;
        this.fypPauseActionTime = j12;
        this.fypSeekActionTime = j13;
        this.fypSpeedActionTime = j14;
        this.pushFypFirstFrameTimeOpen = z19;
        this.pushFypFirstFrameTime = j15;
        this.pushDmFirstFrameTimeOpen = z20;
        this.pushDmFirstFrameTime = j16;
        this.linkFypFirstFrameTimeOpen = z21;
        this.linkFypFirstFrameTime = j17;
        this.linkDmFirstFrameTimeOpen = z22;
        this.linkDmFirstFrameTime = j18;
    }

    public BSRConfig(long j, long j2, int i, int i2, int i3, float f, boolean z, List list, long j3, float f2, boolean z2, boolean z3, long j4, float f3, boolean z4, boolean z5, long j5, int i4, int i5, float f4, boolean z6, boolean z7, boolean z8, boolean z9, List list2, List list3, List list4, List list5, List list6, List list7, boolean z10, List list8, boolean z11, boolean z12, long j6, boolean z13, long j7, boolean z14, long j8, boolean z15, long j9, boolean z16, long j10, boolean z17, long j11, boolean z18, long j12, long j13, long j14, boolean z19, long j15, boolean z20, long j16, boolean z21, long j17, boolean z22, long j18, int i6, int i7, DefaultConstructorMarker defaultConstructorMarker) {
        this((i6 & 1) != 0 ? 10000L : j, (i6 & 2) != 0 ? NotificationChannelRestoreDowngradeExp.DEFAULT : j2, (i6 & 4) != 0 ? 6 : i, (i6 & 8) != 0 ? 2 : i2, (i6 & 16) != 0 ? 2 : i3, (i6 & 32) != 0 ? 20.0f : f, (i6 & 64) != 0 ? false : z, (i6 & 128) != 0 ? AnonymousClass0304.LJIIJJI("tool_performance_enter_shoot_page_new", "tool_performance_enter_edit_page", "tool_performance_enter_post_page") : list, (i6 & 256) != 0 ? NotificationChannelRestoreDowngradeExp.DEFAULT : j3, (i6 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? 10.0f : f2, (i6 & Segment.SHARE_MINIMUM) != 0 ? false : z2, (i6 & 2048) != 0 ? false : z3, (i6 & 4096) != 0 ? 100L : j4, (i6 & 8192) != 0 ? 0.3f : f3, (i6 & 16384) != 0 ? false : z4, (i6 & 32768) != 0 ? false : z5, (i6 & 65536) != 0 ? 320L : j5, (i6 & 131072) != 0 ? 2 : i4, (i6 & 262144) != 0 ? 2 : i5, (524288 & i6) != 0 ? 0.2f : f4, (1048576 & i6) != 0 ? false : z6, (2097152 & i6) != 0 ? false : z7, (4194304 & i6) != 0 ? false : z8, (8388608 & i6) != 0 ? false : z9, (16777216 & i6) != 0 ? AnonymousClass0304.LJIIJJI("edit_draft", "shoot", "tool_performance_record_first_frame", "tool_performance_video_preview", "tool_performance_video_record", "tool_performance_operation_cost_time", "tool_performance_enter_prop_tab", "tool_performance_prop_apply_total", "tool_performance_edit_first_frame", "tools_performance_pre_cut_opt_process", "save_local_stage", "tool_performance_publish_first_frame", "publish_fail", "draft_save", "draft_load", "shoot", "edit_draft") : list2, (33554432 & i6) != 0 ? AnonymousClass0304.LJIIJJI("play_session_events", "first_feed_show_time_v3") : list3, (67108864 & i6) != 0 ? C03FD.INSTANCE : list4, (134217728 & i6) != 0 ? Collections.singletonList("search_middle_monitor") : list5, (268435456 & i6) != 0 ? Collections.singletonList("inbox_section_tti_perf") : list6, (536870912 & i6) != 0 ? Collections.singletonList("friends_tab_landing") : list7, (1073741824 & i6) != 0 ? false : z10, (i6 & IntCompanionObject.MIN_VALUE) != 0 ? C03FD.INSTANCE : list8, (i7 & 1) != 0 ? true : z11, (i7 & 2) != 0 ? false : z12, (i7 & 4) != 0 ? 6200L : j6, (i7 & 8) != 0 ? false : z13, (i7 & 16) != 0 ? 2000L : j7, (i7 & 32) != 0 ? false : z14, (i7 & 64) != 0 ? 4500L : j8, (i7 & 128) != 0 ? false : z15, (i7 & 256) != 0 ? 3200L : j9, (i7 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? false : z16, (i7 & Segment.SHARE_MINIMUM) != 0 ? 4000L : j10, (i7 & 2048) != 0 ? false : z17, (i7 & 4096) != 0 ? 2900L : j11, (i7 & 8192) != 0 ? false : z18, (i7 & 16384) != 0 ? 1000L : j12, (i7 & 32768) != 0 ? 3000L : j13, (i7 & 65536) != 0 ? 1000L : j14, (i7 & 131072) != 0 ? false : z19, (i7 & 262144) != 0 ? 7000L : j15, (524288 & i7) != 0 ? false : z20, (1048576 & i7) != 0 ? 7000L : j16, (2097152 & i7) != 0 ? false : z21, (4194304 & i7) != 0 ? 7000L : j17, (8388608 & i7) != 0 ? false : z22, (i7 & Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE) == 0 ? j18 : 7000L);
    }
}
