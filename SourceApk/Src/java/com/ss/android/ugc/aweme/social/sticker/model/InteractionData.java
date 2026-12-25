package com.ss.android.ugc.aweme.social.sticker.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class InteractionData {

    @03EW("business_info")
    public final BusinessInfo businessInfo;

    @03EW("interaction_type")
    public final int interactionType;

    @03EW("key")
    public final String key;

    @03EW("position")
    public final Position position;

    public InteractionData() {
        this(0, null, "", new Position(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f));
    }

    public InteractionData(int i, BusinessInfo businessInfo, String str, Position position) {
        this.interactionType = i;
        this.businessInfo = businessInfo;
        this.key = str;
        this.position = position;
    }
}
