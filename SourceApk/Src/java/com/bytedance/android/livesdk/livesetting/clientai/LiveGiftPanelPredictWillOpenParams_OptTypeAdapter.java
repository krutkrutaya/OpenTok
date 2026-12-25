package com.bytedance.android.livesdk.livesetting.clientai;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGiftPanelPredictWillOpenParams_OptTypeAdapter extends TypeAdapter<LiveGiftPanelPredictWillOpenParams> {
    public final Gson LIZ;

    public LiveGiftPanelPredictWillOpenParams_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r18) {
        if (r18.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGiftPanelPredictWillOpenParams liveGiftPanelPredictWillOpenParams = new LiveGiftPanelPredictWillOpenParams(false, false, "gift_panel_predict_will_open", false, false, true, true, true, true, false, false, false, 30);
        r18.LIZIZ();
        while (r18.LJJIIZ()) {
            String strLJJL = r18.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1741907484:
                        if (!strLJJL.equals("override_preload_gift_list")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftPanelPredictWillOpenParams.overridePreloadGiftList = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue();
                            break;
                        }
                    case -766944966:
                        if (!strLJJL.equals("enable_override_predict_will_open")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftPanelPredictWillOpenParams.enableOverridePredictWillOpen = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue();
                            break;
                        }
                    case -742792935:
                        if (!strLJJL.equals("gift_list_preload_enabled")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftPanelPredictWillOpenParams.giftListPreloadEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue();
                            break;
                        }
                    case -485160624:
                        if (!strLJJL.equals("algo_package_name")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftPanelPredictWillOpenParams.algoPkgName = r18.LJJLIIIJL();
                            break;
                        }
                    case 541088847:
                        if (!strLJJL.equals("is_training")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftPanelPredictWillOpenParams.isTraining = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue();
                            break;
                        }
                    case 721329257:
                        if (!strLJJL.equals("block_if_no_gift_send")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftPanelPredictWillOpenParams.blockIfNoGiftSend = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue();
                            break;
                        }
                    case 947070991:
                        if (!strLJJL.equals("block_if_gift_icon_preloaded_this_live")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftPanelPredictWillOpenParams.blockIfGiftIconPreloadedThisLive = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue();
                            break;
                        }
                    case 981400709:
                        if (!strLJJL.equals("history_lookback_days")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftPanelPredictWillOpenParams.historyLookbackDays = r18.LJJIZ();
                            break;
                        }
                    case 1418942196:
                        if (!strLJJL.equals("gift_icon_preload_enabled")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftPanelPredictWillOpenParams.giftIconPreloadEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue();
                            break;
                        }
                    case 1622457799:
                        if (!strLJJL.equals("block_if_opened_this_live")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftPanelPredictWillOpenParams.blockIfOpenedThisLive = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue();
                            break;
                        }
                    case 1673052397:
                        if (!strLJJL.equals("need_request_package")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftPanelPredictWillOpenParams.needRequestPackage = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue();
                            break;
                        }
                    case 1676418739:
                        if (!strLJJL.equals("block_if_no_panel_open")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftPanelPredictWillOpenParams.blockIfNoPanelOpen = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue();
                            break;
                        }
                    case 1832489620:
                        if (!strLJJL.equals("override_preload_gift_icons")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveGiftPanelPredictWillOpenParams.overridePreloadGiftIcons = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue();
                            break;
                        }
                }
            }
            r18.LJLLLL();
        }
        r18.LJII();
        return liveGiftPanelPredictWillOpenParams;
    }

    public final void write(03qO r2, Object obj) {
        LiveGiftPanelPredictWillOpenParams liveGiftPanelPredictWillOpenParams = (LiveGiftPanelPredictWillOpenParams) obj;
        if (liveGiftPanelPredictWillOpenParams == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("gift_icon_preload_enabled");
        r2.LJJLIIIJ(liveGiftPanelPredictWillOpenParams.giftIconPreloadEnabled);
        r2.LJJIFFI("gift_list_preload_enabled");
        r2.LJJLIIIJ(liveGiftPanelPredictWillOpenParams.giftListPreloadEnabled);
        r2.LJJIFFI("algo_package_name");
        r2.LJJIJL(liveGiftPanelPredictWillOpenParams.algoPkgName);
        r2.LJJIFFI("is_training");
        r2.LJJLIIIJ(liveGiftPanelPredictWillOpenParams.isTraining);
        r2.LJJIFFI("need_request_package");
        r2.LJJLIIIJ(liveGiftPanelPredictWillOpenParams.needRequestPackage);
        r2.LJJIFFI("block_if_opened_this_live");
        r2.LJJLIIIJ(liveGiftPanelPredictWillOpenParams.blockIfOpenedThisLive);
        r2.LJJIFFI("block_if_gift_icon_preloaded_this_live");
        r2.LJJLIIIJ(liveGiftPanelPredictWillOpenParams.blockIfGiftIconPreloadedThisLive);
        r2.LJJIFFI("block_if_no_panel_open");
        r2.LJJLIIIJ(liveGiftPanelPredictWillOpenParams.blockIfNoPanelOpen);
        r2.LJJIFFI("block_if_no_gift_send");
        r2.LJJLIIIJ(liveGiftPanelPredictWillOpenParams.blockIfNoGiftSend);
        r2.LJJIFFI("enable_override_predict_will_open");
        r2.LJJLIIIJ(liveGiftPanelPredictWillOpenParams.enableOverridePredictWillOpen);
        r2.LJJIFFI("override_preload_gift_icons");
        r2.LJJLIIIJ(liveGiftPanelPredictWillOpenParams.overridePreloadGiftIcons);
        r2.LJJIFFI("override_preload_gift_list");
        r2.LJJLIIIJ(liveGiftPanelPredictWillOpenParams.overridePreloadGiftList);
        r2.LJJIFFI("history_lookback_days");
        r2.LJJLIIIIJ(Integer.valueOf(liveGiftPanelPredictWillOpenParams.historyLookbackDays));
        r2.LJII();
    }
}
