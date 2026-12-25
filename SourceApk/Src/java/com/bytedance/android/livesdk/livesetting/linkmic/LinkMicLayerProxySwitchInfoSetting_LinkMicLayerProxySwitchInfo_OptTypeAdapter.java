package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayerProxySwitchInfoSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LinkMicLayerProxySwitchInfoSetting_LinkMicLayerProxySwitchInfo_OptTypeAdapter extends TypeAdapter<LinkMicLayerProxySwitchInfoSetting.LinkMicLayerProxySwitchInfo> {
    public final Gson LIZ;

    public LinkMicLayerProxySwitchInfoSetting_LinkMicLayerProxySwitchInfo_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r30) {
        if (r30.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LinkMicLayerProxySwitchInfoSetting.LinkMicLayerProxySwitchInfo linkMicLayerProxySwitchInfo = new LinkMicLayerProxySwitchInfoSetting.LinkMicLayerProxySwitchInfo(true, true, 1, true, true, true, 2, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true);
        r30.LIZIZ();
        while (r30.LJJIIZ()) {
            String strLJJL = r30.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2119560831:
                        if (!strLJJL.equals("align_feed_layout_room_bottom")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            linkMicLayerProxySwitchInfo.alignFeedLayoutRoomBottom = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r30)).booleanValue();
                            break;
                        }
                    case -1969539227:
                        if (!strLJJL.equals("fix_create_new_instance_after_destroy")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            linkMicLayerProxySwitchInfo.fixCreateNewInstanceAfterDestroy = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r30)).booleanValue();
                            break;
                        }
                    case -874141831:
                        if (!strLJJL.equals("fix_all_scenes_bug_for_defer_sei")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            linkMicLayerProxySwitchInfo.fixAllScenesBugForDeferSei = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r30)).booleanValue();
                            break;
                        }
                    case -851814424:
                        if (!strLJJL.equals("skip_pipeline_in_pre_adjust")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            linkMicLayerProxySwitchInfo.skipPipelineInPreAdjust = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r30)).booleanValue();
                            break;
                        }
                    case -724959888:
                        if (!strLJJL.equals("fix_legacy_duration_reset")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            linkMicLayerProxySwitchInfo.fixLegacyDurationReset = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r30)).booleanValue();
                            break;
                        }
                    case -584971375:
                        if (!strLJJL.equals("feed_preview_first_frame_sei_defer_mode")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            linkMicLayerProxySwitchInfo.feedPreviewFirstFrameSeiDeferMode = r30.LJJIZ();
                            break;
                        }
                    case -449587968:
                        if (!strLJJL.equals("force_light_mode")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            linkMicLayerProxySwitchInfo.forceLightMode = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r30)).booleanValue();
                            break;
                        }
                    case -366790335:
                        if (!strLJJL.equals("fix_view_provider_leak")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            linkMicLayerProxySwitchInfo.fixViewProviderLeak = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r30)).booleanValue();
                            break;
                        }
                    case -216795671:
                        if (!strLJJL.equals("add_new_error_code_for_setup")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            linkMicLayerProxySwitchInfo.addNewErrorCodeForSetup = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r30)).booleanValue();
                            break;
                        }
                    case 113648017:
                        if (!strLJJL.equals("rollback_enter_room_opt")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            linkMicLayerProxySwitchInfo.rollbackEnterRoomOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r30)).booleanValue();
                            break;
                        }
                    case 137607321:
                        if (!strLJJL.equals("fix_clear_destroy_layout_manager")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            linkMicLayerProxySwitchInfo.fixClearDestroyLayoutManager = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r30)).booleanValue();
                            break;
                        }
                    case 183516901:
                        if (!strLJJL.equals("opt_qos_init_logic")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            linkMicLayerProxySwitchInfo.optQosInitLogic = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r30)).booleanValue();
                            break;
                        }
                    case 230550492:
                        if (!strLJJL.equals("reduce_unnecessary_request_layout")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            linkMicLayerProxySwitchInfo.reduceUnnecessaryRequestLayout = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r30)).booleanValue();
                            break;
                        }
                    case 302669967:
                        if (!strLJJL.equals("fix_live_play_helper_first_frame")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            linkMicLayerProxySwitchInfo.fixLivePlayHelperFirstFrame = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r30)).booleanValue();
                            break;
                        }
                    case 527427044:
                        if (!strLJJL.equals("reply_to_opt")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            linkMicLayerProxySwitchInfo.replyToOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r30)).booleanValue();
                            break;
                        }
                    case 838151788:
                        if (!strLJJL.equals("fix_feed_player_frame_after_rebind")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            linkMicLayerProxySwitchInfo.fixFeedPlayerFrameAfterRebind = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r30)).booleanValue();
                            break;
                        }
                    case 940326508:
                        if (!strLJJL.equals("fix_qos_recorder_be_cleared_by_live_play_helper")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            linkMicLayerProxySwitchInfo.fixQosRecorderBeClearedByLivePlayHelper = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r30)).booleanValue();
                            break;
                        }
                    case 1223448106:
                        if (!strLJJL.equals("fix_cohost_feed_data")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            linkMicLayerProxySwitchInfo.fixCohostFeedData = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r30)).booleanValue();
                            break;
                        }
                    case 1295320898:
                        if (!strLJJL.equals("reset_tranx_value_after_drop")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            linkMicLayerProxySwitchInfo.resetTranXValueAfterDrop = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r30)).booleanValue();
                            break;
                        }
                    case 1357522647:
                        if (!strLJJL.equals("fix_search_card_reuse_destroyed_lifecycle")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            linkMicLayerProxySwitchInfo.fixSearchCardReuseDestroyedLifecycle = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r30)).booleanValue();
                            break;
                        }
                    case 1374101708:
                        if (!strLJJL.equals("shared_bg_load_strategy")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            linkMicLayerProxySwitchInfo.sharedBgLoadStrategy = r30.LJJIZ();
                            break;
                        }
                    case 1422062196:
                        if (!strLJJL.equals("fix_feed_guest_cnt_user_manager_fallback")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            linkMicLayerProxySwitchInfo.fixFeedGuestCntUserManagerFallback = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r30)).booleanValue();
                            break;
                        }
                    case 1696759431:
                        if (!strLJJL.equals("change_root_view_opt")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            linkMicLayerProxySwitchInfo.changeRootViewOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r30)).booleanValue();
                            break;
                        }
                    case 1920615527:
                        if (!strLJJL.equals("fix_not_show_avatar_in_mic")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            linkMicLayerProxySwitchInfo.fixNotShowAvatarInMic = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r30)).booleanValue();
                            break;
                        }
                    case 2039096851:
                        if (!strLJJL.equals("fix_link_mic_duration_track")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            linkMicLayerProxySwitchInfo.fixLinkMicDurationTrack = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r30)).booleanValue();
                            break;
                        }
                }
            }
            r30.LJLLLL();
        }
        r30.LJII();
        return linkMicLayerProxySwitchInfo;
    }

    public final void write(03qO r2, Object obj) {
        LinkMicLayerProxySwitchInfoSetting.LinkMicLayerProxySwitchInfo linkMicLayerProxySwitchInfo = (LinkMicLayerProxySwitchInfoSetting.LinkMicLayerProxySwitchInfo) obj;
        if (linkMicLayerProxySwitchInfo == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("fix_view_provider_leak");
        r2.LJJLIIIJ(linkMicLayerProxySwitchInfo.fixViewProviderLeak);
        r2.LJJIFFI("skip_pipeline_in_pre_adjust");
        r2.LJJLIIIJ(linkMicLayerProxySwitchInfo.skipPipelineInPreAdjust);
        r2.LJJIFFI("shared_bg_load_strategy");
        r2.LJJLIIIIJ(Integer.valueOf(linkMicLayerProxySwitchInfo.sharedBgLoadStrategy));
        r2.LJJIFFI("fix_create_new_instance_after_destroy");
        r2.LJJLIIIJ(linkMicLayerProxySwitchInfo.fixCreateNewInstanceAfterDestroy);
        r2.LJJIFFI("fix_search_card_reuse_destroyed_lifecycle");
        r2.LJJLIIIJ(linkMicLayerProxySwitchInfo.fixSearchCardReuseDestroyedLifecycle);
        r2.LJJIFFI("fix_clear_destroy_layout_manager");
        r2.LJJLIIIJ(linkMicLayerProxySwitchInfo.fixClearDestroyLayoutManager);
        r2.LJJIFFI("feed_preview_first_frame_sei_defer_mode");
        r2.LJJLIIIIJ(Integer.valueOf(linkMicLayerProxySwitchInfo.feedPreviewFirstFrameSeiDeferMode));
        r2.LJJIFFI("rollback_enter_room_opt");
        r2.LJJLIIIJ(linkMicLayerProxySwitchInfo.rollbackEnterRoomOpt);
        r2.LJJIFFI("change_root_view_opt");
        r2.LJJLIIIJ(linkMicLayerProxySwitchInfo.changeRootViewOpt);
        r2.LJJIFFI("reply_to_opt");
        r2.LJJLIIIJ(linkMicLayerProxySwitchInfo.replyToOpt);
        r2.LJJIFFI("fix_link_mic_duration_track");
        r2.LJJLIIIJ(linkMicLayerProxySwitchInfo.fixLinkMicDurationTrack);
        r2.LJJIFFI("fix_cohost_feed_data");
        r2.LJJLIIIJ(linkMicLayerProxySwitchInfo.fixCohostFeedData);
        r2.LJJIFFI("fix_legacy_duration_reset");
        r2.LJJLIIIJ(linkMicLayerProxySwitchInfo.fixLegacyDurationReset);
        r2.LJJIFFI("force_light_mode");
        r2.LJJLIIIJ(linkMicLayerProxySwitchInfo.forceLightMode);
        r2.LJJIFFI("align_feed_layout_room_bottom");
        r2.LJJLIIIJ(linkMicLayerProxySwitchInfo.alignFeedLayoutRoomBottom);
        r2.LJJIFFI("fix_feed_guest_cnt_user_manager_fallback");
        r2.LJJLIIIJ(linkMicLayerProxySwitchInfo.fixFeedGuestCntUserManagerFallback);
        r2.LJJIFFI("fix_all_scenes_bug_for_defer_sei");
        r2.LJJLIIIJ(linkMicLayerProxySwitchInfo.fixAllScenesBugForDeferSei);
        r2.LJJIFFI("reduce_unnecessary_request_layout");
        r2.LJJLIIIJ(linkMicLayerProxySwitchInfo.reduceUnnecessaryRequestLayout);
        r2.LJJIFFI("reset_tranx_value_after_drop");
        r2.LJJLIIIJ(linkMicLayerProxySwitchInfo.resetTranXValueAfterDrop);
        r2.LJJIFFI("opt_qos_init_logic");
        r2.LJJLIIIJ(linkMicLayerProxySwitchInfo.optQosInitLogic);
        r2.LJJIFFI("fix_feed_player_frame_after_rebind");
        r2.LJJLIIIJ(linkMicLayerProxySwitchInfo.fixFeedPlayerFrameAfterRebind);
        r2.LJJIFFI("fix_live_play_helper_first_frame");
        r2.LJJLIIIJ(linkMicLayerProxySwitchInfo.fixLivePlayHelperFirstFrame);
        r2.LJJIFFI("add_new_error_code_for_setup");
        r2.LJJLIIIJ(linkMicLayerProxySwitchInfo.addNewErrorCodeForSetup);
        r2.LJJIFFI("fix_qos_recorder_be_cleared_by_live_play_helper");
        r2.LJJLIIIJ(linkMicLayerProxySwitchInfo.fixQosRecorderBeClearedByLivePlayHelper);
        r2.LJJIFFI("fix_not_show_avatar_in_mic");
        r2.LJJLIIIJ(linkMicLayerProxySwitchInfo.fixNotShowAvatarInMic);
        r2.LJII();
    }
}
