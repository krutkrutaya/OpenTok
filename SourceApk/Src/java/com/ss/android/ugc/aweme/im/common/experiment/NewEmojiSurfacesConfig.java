package com.ss.android.ugc.aweme.im.common.experiment;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class NewEmojiSurfacesConfig implements Serializable {

    @03EW("feed_reaction")
    public final boolean feedReaction;

    @03EW("half_page_reply")
    public final boolean halfPageReply;

    @03EW("message_reaction")
    public final boolean messageReaction;

    @03EW("quick_reply")
    public final boolean quickReply;

    @03EW("share_panel")
    public final boolean sharePanel;

    public NewEmojiSurfacesConfig() {
        this(false, false, false, false, false);
    }

    public NewEmojiSurfacesConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.halfPageReply = z;
        this.quickReply = z2;
        this.feedReaction = z3;
        this.messageReaction = z4;
        this.sharePanel = z5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NewEmojiSurfacesConfig)) {
            return false;
        }
        NewEmojiSurfacesConfig newEmojiSurfacesConfig = (NewEmojiSurfacesConfig) obj;
        return this.halfPageReply == newEmojiSurfacesConfig.halfPageReply && this.quickReply == newEmojiSurfacesConfig.quickReply && this.feedReaction == newEmojiSurfacesConfig.feedReaction && this.messageReaction == newEmojiSurfacesConfig.messageReaction && this.sharePanel == newEmojiSurfacesConfig.sharePanel;
    }

    public int hashCode() {
        return (((((((00fM.T2(this.halfPageReply) * 31) + 00fM.T2(this.quickReply)) * 31) + 00fM.T2(this.feedReaction)) * 31) + 00fM.T2(this.messageReaction)) * 31) + 00fM.T2(this.sharePanel);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NewEmojiSurfacesConfig(halfPageReply=");
        sbLIZ.append(this.halfPageReply);
        sbLIZ.append(", quickReply=");
        sbLIZ.append(this.quickReply);
        sbLIZ.append(", feedReaction=");
        sbLIZ.append(this.feedReaction);
        sbLIZ.append(", messageReaction=");
        sbLIZ.append(this.messageReaction);
        sbLIZ.append(", sharePanel=");
        sbLIZ.append(this.sharePanel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
