package com.bytedance.android.livesdk.livesetting.watchlive.player;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.watchlive.player.LiveColdStartCoverSCExp;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveColdStartCoverSCExp_LiveColdStartCoverSCConfig_OptTypeAdapter extends TypeAdapter<LiveColdStartCoverSCExp.LiveColdStartCoverSCConfig> {
    public final Gson LIZ;

    public LiveColdStartCoverSCExp_LiveColdStartCoverSCConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r18) {
        if (r18.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveColdStartCoverSCExp.LiveColdStartCoverSCConfig liveColdStartCoverSCConfig = new LiveColdStartCoverSCExp.LiveColdStartCoverSCConfig(false, false, false, -1, true, true, false, true, true, false, true, false, false);
        r18.LIZIZ();
        while (r18.LJJIIZ()) {
            String strLJJL = r18.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1597711736:
                        if (!strLJJL.equals("force_software_draw")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveColdStartCoverSCConfig.setForceSoftwareDraw(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue());
                            break;
                        }
                    case -1423426679:
                        if (!strLJJL.equals("reveal_on_selected")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveColdStartCoverSCConfig.setRevealOnSelected(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue());
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveColdStartCoverSCConfig.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue());
                            break;
                        }
                    case -1160040101:
                        if (!strLJJL.equals("fallback_to_normal_cover_on_scrollback")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveColdStartCoverSCConfig.setFallbackToNormalCoverOnScrollback(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue());
                            break;
                        }
                    case -33454783:
                        if (!strLJJL.equals("skip_init_show_background")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveColdStartCoverSCConfig.setSkipInitShowBackground(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue());
                            break;
                        }
                    case 174958281:
                        if (!strLJJL.equals("cover_layer")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveColdStartCoverSCConfig.setCoverLayer(r18.LJJIZ());
                            break;
                        }
                    case 841321119:
                        if (!strLJJL.equals("draw_fallback_in_cover")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveColdStartCoverSCConfig.setDrawFallbackInCover(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue());
                            break;
                        }
                    case 1106389391:
                        if (!strLJJL.equals("reshow_on_slide_out")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveColdStartCoverSCConfig.setReshowOnSlideOut(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue());
                            break;
                        }
                    case 1165454750:
                        if (!strLJJL.equals("software_canvas_below_34")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveColdStartCoverSCConfig.setSoftwareCanvasBelow34(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue());
                            break;
                        }
                    case 1747646951:
                        if (!strLJJL.equals("client_blur_enable")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveColdStartCoverSCConfig.setClientBlurEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue());
                            break;
                        }
                    case 1945809007:
                        if (!strLJJL.equals("bg_fallback_only")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveColdStartCoverSCConfig.setBgFallbackOnly(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue());
                            break;
                        }
                    case 2084652548:
                        if (!strLJJL.equals("deliver_fetch_on_draw_thread")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveColdStartCoverSCConfig.setDeliverFetchOnDrawThread(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue());
                            break;
                        }
                    case 2098782131:
                        if (!strLJJL.equals("opaque_layer")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            liveColdStartCoverSCConfig.setOpaqueLayer(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue());
                            break;
                        }
                }
            }
            r18.LJLLLL();
        }
        r18.LJII();
        return liveColdStartCoverSCConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveColdStartCoverSCExp.LiveColdStartCoverSCConfig liveColdStartCoverSCConfig = (LiveColdStartCoverSCExp.LiveColdStartCoverSCConfig) obj;
        if (liveColdStartCoverSCConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(liveColdStartCoverSCConfig.getEnable());
        r2.LJJIFFI("reveal_on_selected");
        r2.LJJLIIIJ(liveColdStartCoverSCConfig.getRevealOnSelected());
        r2.LJJIFFI("software_canvas_below_34");
        r2.LJJLIIIJ(liveColdStartCoverSCConfig.getSoftwareCanvasBelow34());
        r2.LJJIFFI("cover_layer");
        r2.LJJLIIIIJ(Integer.valueOf(liveColdStartCoverSCConfig.getCoverLayer()));
        r2.LJJIFFI("bg_fallback_only");
        r2.LJJLIIIJ(liveColdStartCoverSCConfig.getBgFallbackOnly());
        r2.LJJIFFI("reshow_on_slide_out");
        r2.LJJLIIIJ(liveColdStartCoverSCConfig.getReshowOnSlideOut());
        r2.LJJIFFI("fallback_to_normal_cover_on_scrollback");
        r2.LJJLIIIJ(liveColdStartCoverSCConfig.getFallbackToNormalCoverOnScrollback());
        r2.LJJIFFI("deliver_fetch_on_draw_thread");
        r2.LJJLIIIJ(liveColdStartCoverSCConfig.getDeliverFetchOnDrawThread());
        r2.LJJIFFI("draw_fallback_in_cover");
        r2.LJJLIIIJ(liveColdStartCoverSCConfig.getDrawFallbackInCover());
        r2.LJJIFFI("client_blur_enable");
        r2.LJJLIIIJ(liveColdStartCoverSCConfig.getClientBlurEnable());
        r2.LJJIFFI("skip_init_show_background");
        r2.LJJLIIIJ(liveColdStartCoverSCConfig.getSkipInitShowBackground());
        r2.LJJIFFI("opaque_layer");
        r2.LJJLIIIJ(liveColdStartCoverSCConfig.getOpaqueLayer());
        r2.LJJIFFI("force_software_draw");
        r2.LJJLIIIJ(liveColdStartCoverSCConfig.getForceSoftwareDraw());
        r2.LJII();
    }
}
