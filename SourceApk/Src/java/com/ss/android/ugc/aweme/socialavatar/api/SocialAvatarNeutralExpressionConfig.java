package com.ss.android.ugc.aweme.socialavatar.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class SocialAvatarNeutralExpressionConfig {

    @03EW("angry")
    public final float angry;

    @03EW("disgust")
    public final float disgust;

    @03EW("fear")
    public final float fear;

    @03EW("happy")
    public final float happy;

    @03EW("neutral")
    public final float neutral;

    @03EW("sad")
    public final float sad;

    @03EW("surprise")
    public final float surprise;

    public SocialAvatarNeutralExpressionConfig() {
        this(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f);
    }

    public SocialAvatarNeutralExpressionConfig(float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        this.angry = f;
        this.disgust = f2;
        this.fear = f3;
        this.happy = f4;
        this.sad = f5;
        this.surprise = f6;
        this.neutral = f7;
    }
}
