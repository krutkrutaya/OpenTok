package com.ss.android.ugc.aweme.commercialize.chatagent.api.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CommerceAiAgentInteractionConfigModel {

    @03EW("agent_bar_close_enable")
    public final boolean agentBarCloseEnable;

    @03EW("agent_bar_scroll_hide_enable")
    public final boolean agentBarScrollHideEnable;

    @03EW("aweme_check_opt_enabled")
    public final boolean awemeCheckOptEnabled;

    @03EW("feedback_store_size")
    public final int feedbackStoreSize;

    @03EW("haptic_duration")
    public final long hapticDuration;

    @03EW("haptic_enabled")
    public final boolean hapticEnabled;

    @03EW("privacy_disclaimer_enable")
    public final boolean privacyDisclaimerEnable;

    @03EW("second_jump_enabled")
    public final boolean secondJumpEnabled;

    @03EW("typewriter_enabled")
    public final boolean typewriterEnabled;

    @03EW("v2_agent_bar_scroll_hide_enable")
    public final boolean v2AgentBarScrollHideEnable;

    @03EW("v2_panel_new_markdown_enable")
    public final boolean v2PanelNewMarkdownEnable;

    public CommerceAiAgentInteractionConfigModel() {
        this(false, 100L, false, true, false, false, false, true, true, 500, true);
    }

    public CommerceAiAgentInteractionConfigModel(boolean z, long j, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, int i, boolean z9) {
        this.hapticEnabled = z;
        this.hapticDuration = j;
        this.typewriterEnabled = z2;
        this.privacyDisclaimerEnable = z3;
        this.agentBarScrollHideEnable = z4;
        this.v2AgentBarScrollHideEnable = z5;
        this.agentBarCloseEnable = z6;
        this.secondJumpEnabled = z7;
        this.awemeCheckOptEnabled = z8;
        this.feedbackStoreSize = i;
        this.v2PanelNewMarkdownEnable = z9;
    }
}
