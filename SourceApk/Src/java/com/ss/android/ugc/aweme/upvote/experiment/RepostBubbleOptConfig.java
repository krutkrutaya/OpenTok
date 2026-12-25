package com.ss.android.ugc.aweme.upvote.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RepostBubbleOptConfig {

    @03EW("bubble_color_style")
    public final int bubbleColorStyle;

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_note_guide")
    public final boolean enableNoteGuide;

    @03EW("enable_two_line_note")
    public final boolean enableTwoLineNote;

    public RepostBubbleOptConfig() {
        this(false, 0, false, false);
    }

    public RepostBubbleOptConfig(boolean z, int i, boolean z2, boolean z3) {
        this.enable = z;
        this.bubbleColorStyle = i;
        this.enableNoteGuide = z2;
        this.enableTwoLineNote = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RepostBubbleOptConfig)) {
            return false;
        }
        RepostBubbleOptConfig repostBubbleOptConfig = (RepostBubbleOptConfig) obj;
        return this.enable == repostBubbleOptConfig.enable && this.bubbleColorStyle == repostBubbleOptConfig.bubbleColorStyle && this.enableNoteGuide == repostBubbleOptConfig.enableNoteGuide && this.enableTwoLineNote == repostBubbleOptConfig.enableTwoLineNote;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.enable) * 31) + this.bubbleColorStyle) * 31) + 00fM.T2(this.enableNoteGuide)) * 31) + 00fM.T2(this.enableTwoLineNote);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RepostBubbleOptConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", bubbleColorStyle=");
        sbLIZ.append(this.bubbleColorStyle);
        sbLIZ.append(", enableNoteGuide=");
        sbLIZ.append(this.enableNoteGuide);
        sbLIZ.append(", enableTwoLineNote=");
        sbLIZ.append(this.enableTwoLineNote);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
