package com.ss.android.ugc.aweme.comment.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C52690FgV;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PersonalizedEmojiExperiment {
    public static final CommentEmojiData LIZ = new CommentEmojiData(3, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C52690FgV());

    public static final class CommentEmojiData {

        @03EW("emoji_leakage_close")
        public final int hideExposeEmoji;

        @03EW("emoji_leakage_strategy")
        public final int strategy;

        public CommentEmojiData() {
            this(3, 0);
        }

        public CommentEmojiData(int i, int i2) {
            this.strategy = i;
            this.hideExposeEmoji = i2;
        }
    }

    public static boolean LIZ() {
        return ((CommentEmojiData) LIZIZ.getValue()).hideExposeEmoji == 1;
    }

    public static boolean LIZIZ() {
        return ((CommentEmojiData) LIZIZ.getValue()).strategy == 4;
    }
}
