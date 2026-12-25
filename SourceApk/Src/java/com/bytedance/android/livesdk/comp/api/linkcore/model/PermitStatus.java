package com.bytedance.android.livesdk.comp.api.linkcore.model;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PermitStatus {
    public static final Companion Companion = new Companion();

    public static final class Companion {
        public final String stateToString(int i) {
            return i == 1 ? "agree" : "reject";
        }
    }
}
