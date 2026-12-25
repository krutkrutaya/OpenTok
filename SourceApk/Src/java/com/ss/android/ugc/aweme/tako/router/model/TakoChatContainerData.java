package com.ss.android.ugc.aweme.tako.router.model;

import X.03EW;
import X.10eY;
import X.C1A0C;
import X.C237201A0s;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoChatContainerData implements Serializable {
    public static final int $stable = 8;

    @03EW("bind_feed_state")
    public Boolean bindFeedState;

    @03EW("enter_without_conversation_id")
    public boolean enterWithoutConversationId;

    @03EW("expand_sheet_on_right")
    public Boolean expandSheetOnRight;

    @03EW("force_portrait")
    public boolean forcePortrait;

    @03EW("has_sheet_overlay")
    public Boolean hasSheetOverlay;

    @03EW("is_from_seven_sheet_loading_fragment")
    public boolean isFromSevenSheetLoadingFragment;

    @03EW("open_by_saf")
    public Boolean openBySAF;

    @03EW("screen_type")
    public C1A0C screenType;
    public transient C237201A0s sevenScreenListeners;
    public transient 10eY sheetCallback;

    @03EW("source_btm_token")
    public String sourceBtmToken;

    public TakoChatContainerData() {
        this(null, null, null, null, null, null, false, false, null, false, null);
    }

    public TakoChatContainerData(C1A0C c1a0c, Boolean bool, Boolean bool2, String str, 10eY r5, C237201A0s c237201A0s, boolean z, boolean z2, Boolean bool3, boolean z3, Boolean bool4) {
        this.screenType = c1a0c;
        this.openBySAF = bool;
        this.expandSheetOnRight = bool2;
        this.sourceBtmToken = str;
        this.sheetCallback = r5;
        this.sevenScreenListeners = c237201A0s;
        this.isFromSevenSheetLoadingFragment = z;
        this.enterWithoutConversationId = z2;
        this.bindFeedState = bool3;
        this.forcePortrait = z3;
        this.hasSheetOverlay = bool4;
    }

    public final boolean isFromSevenSheetLoadingFragment() {
        return this.isFromSevenSheetLoadingFragment;
    }

    public final boolean resolveOpenBySAF() {
        Boolean bool = this.openBySAF;
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    public final void setBindFeedState(Boolean bool) {
        this.bindFeedState = bool;
    }

    public final void setEnterWithoutConversationId(boolean z) {
        this.enterWithoutConversationId = z;
    }

    public final void setExpandSheetOnRight(Boolean bool) {
        this.expandSheetOnRight = bool;
    }

    public final void setForcePortrait(boolean z) {
        this.forcePortrait = z;
    }

    public final void setFromSevenSheetLoadingFragment(boolean z) {
        this.isFromSevenSheetLoadingFragment = z;
    }

    public final void setHasSheetOverlay(Boolean bool) {
        this.hasSheetOverlay = bool;
    }

    public final void setOpenBySAF(Boolean bool) {
        this.openBySAF = bool;
    }

    public final void setScreenType(C1A0C c1a0c) {
        this.screenType = c1a0c;
    }

    public final void setSevenScreenListeners(C237201A0s c237201A0s) {
        this.sevenScreenListeners = c237201A0s;
    }

    public final void setSheetCallback(10eY r1) {
        this.sheetCallback = r1;
    }

    public final void setSourceBtmToken(String str) {
        this.sourceBtmToken = str;
    }

    public String toString() {
        return "TakoChatContainerData(screenType=" + this.screenType + ", openBySAF=" + this.openBySAF + ", expandSheetOnRight=" + this.expandSheetOnRight + ", sourceBtmToken=" + this.sourceBtmToken + ", sheetCallback=" + this.sheetCallback + ", sevenScreenListeners=" + this.sevenScreenListeners + ", isFromSevenSheetLoadingFragment=" + this.isFromSevenSheetLoadingFragment + ", enterWithoutConversationId=" + this.enterWithoutConversationId + ", bindFeedState=" + this.bindFeedState + ", forcePortrait=" + this.forcePortrait + ", hasSheetOverlay=" + this.hasSheetOverlay + ')';
    }
}
