package com.ss.android.ugc.aweme.share.base.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TargetClassItem {

    @03EW("share_mode")
    public final int shareMode;

    @03EW("target_class_name")
    public final String targetClassName;

    public TargetClassItem(String str, int i) {
        this.targetClassName = str;
        this.shareMode = i;
    }
}
