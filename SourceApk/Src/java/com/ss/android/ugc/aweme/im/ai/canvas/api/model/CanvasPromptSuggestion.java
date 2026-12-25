package com.ss.android.ugc.aweme.im.ai.canvas.api.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CanvasPromptSuggestion {

    @03EW("content_pb")
    public final String contentPb;

    @03EW("creation_type")
    public final Integer creationType;

    @03EW("display_text")
    public final String displayText;

    @03EW("prefill_content_pb")
    public final String prefillContentPb;

    @03EW("prompt_id")
    public final String promptId;

    public CanvasPromptSuggestion() {
        this(null, null, null, null, null);
    }

    public CanvasPromptSuggestion(String str, String str2, String str3, String str4, Integer num) {
        this.promptId = str;
        this.contentPb = str2;
        this.displayText = str3;
        this.prefillContentPb = str4;
        this.creationType = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CanvasPromptSuggestion)) {
            return false;
        }
        CanvasPromptSuggestion canvasPromptSuggestion = (CanvasPromptSuggestion) obj;
        return Intrinsics.LJI(this.promptId, canvasPromptSuggestion.promptId) && Intrinsics.LJI(this.contentPb, canvasPromptSuggestion.contentPb) && Intrinsics.LJI(this.displayText, canvasPromptSuggestion.displayText) && Intrinsics.LJI(this.prefillContentPb, canvasPromptSuggestion.prefillContentPb) && Intrinsics.LJI(this.creationType, canvasPromptSuggestion.creationType);
    }

    public final int hashCode() {
        String str = this.promptId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.contentPb;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.displayText;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.prefillContentPb;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num = this.creationType;
        return iHashCode4 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CanvasPromptSuggestion(promptId=");
        sbLIZ.append(this.promptId);
        sbLIZ.append(", contentPb=");
        sbLIZ.append(this.contentPb);
        sbLIZ.append(", displayText=");
        sbLIZ.append(this.displayText);
        sbLIZ.append(", prefillContentPb=");
        sbLIZ.append(this.prefillContentPb);
        sbLIZ.append(", creationType=");
        sbLIZ.append(this.creationType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
