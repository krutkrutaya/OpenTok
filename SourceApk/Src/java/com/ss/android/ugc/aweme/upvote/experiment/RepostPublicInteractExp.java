package com.ss.android.ugc.aweme.upvote.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C128000fM;
import X.C753602y4;
import X.C78590Baj;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RepostPublicInteractExp {
    public static final RepostPublicInteractExp LIZ = new RepostPublicInteractExp();
    public static final RepostPublicInteractConfig LIZIZ = new RepostPublicInteractConfig(false, false, false, false, false, false);
    public static final 02zH LIZJ = 02zF.LIZJ(new C78590Baj());

    public static final class RepostPublicInteractConfig {

        @03EW("notice_quick_action")
        public final boolean noticeQuickAction;

        @03EW("panel_swipe_dismiss")
        public final boolean panelSwipeDismiss;

        @03EW("quick_emoji_bar")
        public final boolean quickEmojiBar;

        @03EW("reply_mention")
        public final boolean replyMention;

        @03EW("tt_repost_with_note")
        public final boolean repostThenNote;

        @03EW("zero_reply_guide")
        public final boolean zeroReplyGuide;

        public RepostPublicInteractConfig() {
            this(false, false, false, false, false, false);
        }

        public RepostPublicInteractConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
            this.quickEmojiBar = z;
            this.replyMention = z2;
            this.zeroReplyGuide = z3;
            this.panelSwipeDismiss = z4;
            this.repostThenNote = z5;
            this.noticeQuickAction = z6;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof RepostPublicInteractConfig)) {
                return false;
            }
            RepostPublicInteractConfig repostPublicInteractConfig = (RepostPublicInteractConfig) obj;
            return this.quickEmojiBar == repostPublicInteractConfig.quickEmojiBar && this.replyMention == repostPublicInteractConfig.replyMention && this.zeroReplyGuide == repostPublicInteractConfig.zeroReplyGuide && this.panelSwipeDismiss == repostPublicInteractConfig.panelSwipeDismiss && this.repostThenNote == repostPublicInteractConfig.repostThenNote && this.noticeQuickAction == repostPublicInteractConfig.noticeQuickAction;
        }

        public final int hashCode() {
            return (((((((((C128000fM.T2(this.quickEmojiBar) * 31) + C128000fM.T2(this.replyMention)) * 31) + C128000fM.T2(this.zeroReplyGuide)) * 31) + C128000fM.T2(this.panelSwipeDismiss)) * 31) + C128000fM.T2(this.repostThenNote)) * 31) + C128000fM.T2(this.noticeQuickAction);
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("RepostPublicInteractConfig(quickEmojiBar=");
            sbLIZ.append(this.quickEmojiBar);
            sbLIZ.append(", replyMention=");
            sbLIZ.append(this.replyMention);
            sbLIZ.append(", zeroReplyGuide=");
            sbLIZ.append(this.zeroReplyGuide);
            sbLIZ.append(", panelSwipeDismiss=");
            sbLIZ.append(this.panelSwipeDismiss);
            sbLIZ.append(", repostThenNote=");
            sbLIZ.append(this.repostThenNote);
            sbLIZ.append(", noticeQuickAction=");
            sbLIZ.append(this.noticeQuickAction);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static boolean LIZ() {
        RepostPublicInteractConfig repostPublicInteractConfigLIZIZ = LIZIZ();
        return repostPublicInteractConfigLIZIZ != null && repostPublicInteractConfigLIZIZ.repostThenNote;
    }

    public static RepostPublicInteractConfig LIZIZ() {
        return (RepostPublicInteractConfig) LIZJ.getValue();
    }
}
