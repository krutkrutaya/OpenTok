package com.bytedance.android.livesdk.livesetting.watchlive.player;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("live_cold_start_cover_sc_exp")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveColdStartCoverSCExp {
    public static final LiveColdStartCoverSCExp INSTANCE = new LiveColdStartCoverSCExp();
    public static final LiveColdStartCoverSCConfig DEFAULT = new LiveColdStartCoverSCConfig(false, false, false, -1, true, true, false, true, true, false, true, false, false);

    public static final class LiveColdStartCoverSCConfig {
        public static final TypeAdapter ADAPTER = new LiveColdStartCoverSCExp_LiveColdStartCoverSCConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("bg_fallback_only")
        public boolean bgFallbackOnly;

        @03EW("client_blur_enable")
        public boolean clientBlurEnable;

        @03EW("cover_layer")
        public int coverLayer;

        @03EW("deliver_fetch_on_draw_thread")
        public boolean deliverFetchOnDrawThread;

        @03EW("draw_fallback_in_cover")
        public boolean drawFallbackInCover;

        @03EW("enable")
        public boolean enable;

        @03EW("fallback_to_normal_cover_on_scrollback")
        public boolean fallbackToNormalCoverOnScrollback;

        @03EW("force_software_draw")
        public boolean forceSoftwareDraw;

        @03EW("opaque_layer")
        public boolean opaqueLayer;

        @03EW("reshow_on_slide_out")
        public boolean reshowOnSlideOut;

        @03EW("reveal_on_selected")
        public boolean revealOnSelected;

        @03EW("skip_init_show_background")
        public boolean skipInitShowBackground;

        @03EW("software_canvas_below_34")
        public boolean softwareCanvasBelow34;

        public LiveColdStartCoverSCConfig() {
            this(false, false, false, -1, true, true, false, true, true, false, true, false, false);
        }

        public LiveColdStartCoverSCConfig(boolean z, boolean z2, boolean z3, int i, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12) {
            this.enable = z;
            this.revealOnSelected = z2;
            this.softwareCanvasBelow34 = z3;
            this.coverLayer = i;
            this.bgFallbackOnly = z4;
            this.reshowOnSlideOut = z5;
            this.fallbackToNormalCoverOnScrollback = z6;
            this.deliverFetchOnDrawThread = z7;
            this.drawFallbackInCover = z8;
            this.clientBlurEnable = z9;
            this.skipInitShowBackground = z10;
            this.opaqueLayer = z11;
            this.forceSoftwareDraw = z12;
        }

        public final boolean getBgFallbackOnly() {
            return this.bgFallbackOnly;
        }

        public final boolean getClientBlurEnable() {
            return this.clientBlurEnable;
        }

        public final int getCoverLayer() {
            return this.coverLayer;
        }

        public final boolean getDeliverFetchOnDrawThread() {
            return this.deliverFetchOnDrawThread;
        }

        public final boolean getDrawFallbackInCover() {
            return this.drawFallbackInCover;
        }

        public final boolean getEnable() {
            return this.enable;
        }

        public final boolean getFallbackToNormalCoverOnScrollback() {
            return this.fallbackToNormalCoverOnScrollback;
        }

        public final boolean getForceSoftwareDraw() {
            return this.forceSoftwareDraw;
        }

        public final boolean getOpaqueLayer() {
            return this.opaqueLayer;
        }

        public final boolean getReshowOnSlideOut() {
            return this.reshowOnSlideOut;
        }

        public final boolean getRevealOnSelected() {
            return this.revealOnSelected;
        }

        public final boolean getSkipInitShowBackground() {
            return this.skipInitShowBackground;
        }

        public final boolean getSoftwareCanvasBelow34() {
            return this.softwareCanvasBelow34;
        }

        public final void setBgFallbackOnly(boolean z) {
            this.bgFallbackOnly = z;
        }

        public final void setClientBlurEnable(boolean z) {
            this.clientBlurEnable = z;
        }

        public final void setCoverLayer(int i) {
            this.coverLayer = i;
        }

        public final void setDeliverFetchOnDrawThread(boolean z) {
            this.deliverFetchOnDrawThread = z;
        }

        public final void setDrawFallbackInCover(boolean z) {
            this.drawFallbackInCover = z;
        }

        public final void setEnable(boolean z) {
            this.enable = z;
        }

        public final void setFallbackToNormalCoverOnScrollback(boolean z) {
            this.fallbackToNormalCoverOnScrollback = z;
        }

        public final void setForceSoftwareDraw(boolean z) {
            this.forceSoftwareDraw = z;
        }

        public final void setOpaqueLayer(boolean z) {
            this.opaqueLayer = z;
        }

        public final void setReshowOnSlideOut(boolean z) {
            this.reshowOnSlideOut = z;
        }

        public final void setRevealOnSelected(boolean z) {
            this.revealOnSelected = z;
        }

        public final void setSkipInitShowBackground(boolean z) {
            this.skipInitShowBackground = z;
        }

        public final void setSoftwareCanvasBelow34(boolean z) {
            this.softwareCanvasBelow34 = z;
        }
    }

    public static final int getCoverLayer() {
        return getValue().getCoverLayer();
    }

    public static final LiveColdStartCoverSCConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveColdStartCoverSCConfig liveColdStartCoverSCConfig = DEFAULT;
        LiveColdStartCoverSCConfig liveColdStartCoverSCConfig2 = (LiveColdStartCoverSCConfig) settingsManager.getValueSafely("live_cold_start_cover_sc_exp", liveColdStartCoverSCConfig);
        return liveColdStartCoverSCConfig2 != null ? liveColdStartCoverSCConfig2 : liveColdStartCoverSCConfig;
    }

    public static final boolean isBgFallbackOnly() {
        return isEnable() && getValue().getBgFallbackOnly();
    }

    public static final boolean isClientBlurEnable() {
        return isEnable() && getValue().getClientBlurEnable();
    }

    public static final boolean isDeliverFetchOnDrawThread() {
        return getValue().getDeliverFetchOnDrawThread();
    }

    public static final boolean isDrawFallbackInCover() {
        return isEnable() && getValue().getDrawFallbackInCover();
    }

    public static final boolean isEnable() {
        return getValue().getEnable();
    }

    public static final boolean isFallbackToNormalCoverOnScrollback() {
        return isEnable() && getValue().getFallbackToNormalCoverOnScrollback();
    }

    public static final boolean isForceSoftwareDrawEnable() {
        return isEnable() && getValue().getForceSoftwareDraw();
    }

    public static final boolean isOpaqueLayerEnable() {
        return isEnable() && getValue().getOpaqueLayer();
    }

    public static final boolean isReshowOnSlideOut() {
        return isEnable() && getValue().getReshowOnSlideOut();
    }

    public static final boolean isRevealOnSelected() {
        return isEnable() && getValue().getRevealOnSelected();
    }

    public static final boolean isSkipInitShowBackgroundEnable() {
        return isEnable() && getValue().getSkipInitShowBackground();
    }

    public static final boolean isSoftwareCanvasBelow34() {
        return isEnable() && getValue().getSoftwareCanvasBelow34();
    }
}
