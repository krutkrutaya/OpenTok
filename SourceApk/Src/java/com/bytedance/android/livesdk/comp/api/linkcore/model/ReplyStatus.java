package com.bytedance.android.livesdk.comp.api.linkcore.model;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ReplyStatus {
    public static final Companion Companion = new Companion();

    public static final class Companion {
        public final String replyStatusToString(int i) {
            return i == 1 ? "agree" : "reject";
        }
    }
}
