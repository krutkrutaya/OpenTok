package com.ss.android.ugc.aweme.experiment;

import X.0304;
import X.03EW;
import X.C128000fM;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommentDensityAdaptationConfig implements Serializable {

    @03EW("adapted_layouts")
    public final List<String> adaptedLayouts;

    @03EW("bias_scale_ignore_threshold")
    public final float biasScaleIgnoreThreshold;

    @03EW("bias_scale_max_bias")
    public final float biasScaleMaxBias;

    @03EW("design_width_dp")
    public final int designWidthDp;

    @03EW("enabled")
    public final boolean enabled;

    @03EW("skip_in_multi_window")
    public final boolean skipInMultiWindow;

    @03EW("support_ui_scale_down")
    public final boolean supportUiScaleDown;

    @03EW("support_ui_scale_up")
    public final boolean supportUiScaleUp;

    @03EW("threshold_width_dp")
    public final int thresholdWidthDp;

    @03EW("unwrap_base_to_activity")
    public final boolean unwrapBaseToActivity;

    @03EW("use_bridge_owner_for_vm")
    public final boolean useBridgeOwnerForVm;

    public CommentDensityAdaptationConfig() {
        this(false, 390, 390, false, true, 0.08f, 0.5f, true, true, true, 0304.LJIIJJI(new String[]{"aweme_comment_fragment_comment_page_list_v2", "aweme_comment_fragment_comment_list_v2", "aweme_comment_comment_page_header_anchor", "aweme_comment_comment_page_action_bar", "aweme_comment_item_comment_new_style_for_reply", "aweme_comment_item_comment_reply", "aweme_comment_item_comment_reply_button", "aweme_comment_item_status_footer", "aweme_comment_keyboard_fake_placeholder", "comment_header_search_layout", "comment_management_title"}));
    }

    public CommentDensityAdaptationConfig(boolean z, int i, int i2, boolean z2, boolean z3, float f, float f2, boolean z4, boolean z5, boolean z6, List<String> list) {
        this.enabled = z;
        this.designWidthDp = i;
        this.thresholdWidthDp = i2;
        this.supportUiScaleUp = z2;
        this.supportUiScaleDown = z3;
        this.biasScaleIgnoreThreshold = f;
        this.biasScaleMaxBias = f2;
        this.skipInMultiWindow = z4;
        this.unwrapBaseToActivity = z5;
        this.useBridgeOwnerForVm = z6;
        this.adaptedLayouts = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommentDensityAdaptationConfig)) {
            return false;
        }
        CommentDensityAdaptationConfig commentDensityAdaptationConfig = (CommentDensityAdaptationConfig) obj;
        return this.enabled == commentDensityAdaptationConfig.enabled && this.designWidthDp == commentDensityAdaptationConfig.designWidthDp && this.thresholdWidthDp == commentDensityAdaptationConfig.thresholdWidthDp && this.supportUiScaleUp == commentDensityAdaptationConfig.supportUiScaleUp && this.supportUiScaleDown == commentDensityAdaptationConfig.supportUiScaleDown && Float.compare(this.biasScaleIgnoreThreshold, commentDensityAdaptationConfig.biasScaleIgnoreThreshold) == 0 && Float.compare(this.biasScaleMaxBias, commentDensityAdaptationConfig.biasScaleMaxBias) == 0 && this.skipInMultiWindow == commentDensityAdaptationConfig.skipInMultiWindow && this.unwrapBaseToActivity == commentDensityAdaptationConfig.unwrapBaseToActivity && this.useBridgeOwnerForVm == commentDensityAdaptationConfig.useBridgeOwnerForVm && Intrinsics.LJI(this.adaptedLayouts, commentDensityAdaptationConfig.adaptedLayouts);
    }

    public int hashCode() {
        return (((((((((((((((((((C128000fM.T2(this.enabled) * 31) + this.designWidthDp) * 31) + this.thresholdWidthDp) * 31) + C128000fM.T2(this.supportUiScaleUp)) * 31) + C128000fM.T2(this.supportUiScaleDown)) * 31) + Float.floatToIntBits(this.biasScaleIgnoreThreshold)) * 31) + Float.floatToIntBits(this.biasScaleMaxBias)) * 31) + C128000fM.T2(this.skipInMultiWindow)) * 31) + C128000fM.T2(this.unwrapBaseToActivity)) * 31) + C128000fM.T2(this.useBridgeOwnerForVm)) * 31) + this.adaptedLayouts.hashCode();
    }

    public String toString() {
        return "CommentDensityAdaptationConfig(enabled=" + this.enabled + ", designWidthDp=" + this.designWidthDp + ", thresholdWidthDp=" + this.thresholdWidthDp + ", supportUiScaleUp=" + this.supportUiScaleUp + ", supportUiScaleDown=" + this.supportUiScaleDown + ", biasScaleIgnoreThreshold=" + this.biasScaleIgnoreThreshold + ", biasScaleMaxBias=" + this.biasScaleMaxBias + ", skipInMultiWindow=" + this.skipInMultiWindow + ", unwrapBaseToActivity=" + this.unwrapBaseToActivity + ", useBridgeOwnerForVm=" + this.useBridgeOwnerForVm + ", adaptedLayouts=" + this.adaptedLayouts + ')';
    }
}
