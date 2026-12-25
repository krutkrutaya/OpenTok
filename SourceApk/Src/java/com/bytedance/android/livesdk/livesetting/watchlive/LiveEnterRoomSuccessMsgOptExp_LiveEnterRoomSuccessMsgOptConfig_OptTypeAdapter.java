package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveEnterRoomSuccessMsgOptExp;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveEnterRoomSuccessMsgOptExp_LiveEnterRoomSuccessMsgOptConfig_OptTypeAdapter extends TypeAdapter<LiveEnterRoomSuccessMsgOptExp.LiveEnterRoomSuccessMsgOptConfig> {
    public final Gson LIZ;

    public LiveEnterRoomSuccessMsgOptExp_LiveEnterRoomSuccessMsgOptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r17) {
        if (r17.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveEnterRoomSuccessMsgOptExp.LiveEnterRoomSuccessMsgOptConfig liveEnterRoomSuccessMsgOptConfig = new LiveEnterRoomSuccessMsgOptExp.LiveEnterRoomSuccessMsgOptConfig(false, false, false, false, false, false, 0.05f, 0.02f, false, false, false);
        r17.LIZIZ();
        while (r17.LJJIIZ()) {
            String strLJJL = r17.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1956342493:
                        if (!strLJJL.equals("scroll_enter_room_start_threshold")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveEnterRoomSuccessMsgOptConfig.setScrollEnterRoomStartThreshold((float) r17.LJJIJL());
                            break;
                        }
                    case -1079834375:
                        if (!strLJJL.equals("enable_core_msg_sent_skip_unload_scatter")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveEnterRoomSuccessMsgOptConfig.setEnableCoreMsgSentSkipUnloadScatter(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue());
                            break;
                        }
                    case -828910930:
                        if (!strLJJL.equals("enable_core_msg_sent_notify")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveEnterRoomSuccessMsgOptConfig.setEnableCoreMsgSentNotify(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue());
                            break;
                        }
                    case -517349042:
                        if (!strLJJL.equals("enable_frame_view_do_frame_check")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveEnterRoomSuccessMsgOptConfig.setEnableFrameViewDoFrameCheck(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue());
                            break;
                        }
                    case -303115388:
                        if (!strLJJL.equals("enable_first_frame_msg_for_click_v2")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveEnterRoomSuccessMsgOptConfig.setEnableFirstFrameMsgForClickV2(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue());
                            break;
                        }
                    case 687531186:
                        if (!strLJJL.equals("disable_opt_for_preview_enter_room")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveEnterRoomSuccessMsgOptConfig.setDisableOptForPreviewEnterRoom(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue());
                            break;
                        }
                    case 1082444319:
                        if (!strLJJL.equals("enable_early_enter_room_for_draw")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveEnterRoomSuccessMsgOptConfig.setEnableEarlyEnterRoomForDraw(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue());
                            break;
                        }
                    case 1135533966:
                        if (!strLJJL.equals("enable_flush_direct_first_frame_msg_on_attach_conditional")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveEnterRoomSuccessMsgOptConfig.setEnableFlushDirectFirstFrameMsgOnAttachConditional(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue());
                            break;
                        }
                    case 1442668275:
                        if (!strLJJL.equals("enable_enter_room_msg_for_click")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveEnterRoomSuccessMsgOptConfig.setEnableEnterRoomMsgForClick(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue());
                            break;
                        }
                    case 1623163002:
                        if (!strLJJL.equals("pre_pull_stream_scroll_threshold")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveEnterRoomSuccessMsgOptConfig.setPrePullStreamScrollThreshold((float) r17.LJJIJL());
                            break;
                        }
                    case 1840495264:
                        if (!strLJJL.equals("enable_core_msg_sent_skip_load_scatter")) {
                            break;
                        } else if (r17.LJLIIIL() == 03FE.NULL) {
                            r17.LJJLIIIJ();
                            break;
                        } else {
                            liveEnterRoomSuccessMsgOptConfig.setEnableCoreMsgSentSkipLoadScatter(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r17)).booleanValue());
                            break;
                        }
                }
            }
            r17.LJLLLL();
        }
        r17.LJII();
        return liveEnterRoomSuccessMsgOptConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveEnterRoomSuccessMsgOptExp.LiveEnterRoomSuccessMsgOptConfig liveEnterRoomSuccessMsgOptConfig = (LiveEnterRoomSuccessMsgOptExp.LiveEnterRoomSuccessMsgOptConfig) obj;
        if (liveEnterRoomSuccessMsgOptConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_enter_room_msg_for_click");
        r2.LJJLIIIJ(liveEnterRoomSuccessMsgOptConfig.getEnableEnterRoomMsgForClick());
        r2.LJJIFFI("enable_early_enter_room_for_draw");
        r2.LJJLIIIJ(liveEnterRoomSuccessMsgOptConfig.getEnableEarlyEnterRoomForDraw());
        r2.LJJIFFI("disable_opt_for_preview_enter_room");
        r2.LJJLIIIJ(liveEnterRoomSuccessMsgOptConfig.getDisableOptForPreviewEnterRoom());
        r2.LJJIFFI("enable_first_frame_msg_for_click_v2");
        r2.LJJLIIIJ(liveEnterRoomSuccessMsgOptConfig.getEnableFirstFrameMsgForClickV2());
        r2.LJJIFFI("enable_frame_view_do_frame_check");
        r2.LJJLIIIJ(liveEnterRoomSuccessMsgOptConfig.getEnableFrameViewDoFrameCheck());
        r2.LJJIFFI("enable_flush_direct_first_frame_msg_on_attach_conditional");
        r2.LJJLIIIJ(liveEnterRoomSuccessMsgOptConfig.getEnableFlushDirectFirstFrameMsgOnAttachConditional());
        r2.LJJIFFI("pre_pull_stream_scroll_threshold");
        r2.LJJLIIIIJ(Float.valueOf(liveEnterRoomSuccessMsgOptConfig.getPrePullStreamScrollThreshold()));
        r2.LJJIFFI("scroll_enter_room_start_threshold");
        r2.LJJLIIIIJ(Float.valueOf(liveEnterRoomSuccessMsgOptConfig.getScrollEnterRoomStartThreshold()));
        r2.LJJIFFI("enable_core_msg_sent_notify");
        r2.LJJLIIIJ(liveEnterRoomSuccessMsgOptConfig.getEnableCoreMsgSentNotify());
        r2.LJJIFFI("enable_core_msg_sent_skip_load_scatter");
        r2.LJJLIIIJ(liveEnterRoomSuccessMsgOptConfig.getEnableCoreMsgSentSkipLoadScatter());
        r2.LJJIFFI("enable_core_msg_sent_skip_unload_scatter");
        r2.LJJLIIIJ(liveEnterRoomSuccessMsgOptConfig.getEnableCoreMsgSentSkipUnloadScatter());
        r2.LJII();
    }
}
