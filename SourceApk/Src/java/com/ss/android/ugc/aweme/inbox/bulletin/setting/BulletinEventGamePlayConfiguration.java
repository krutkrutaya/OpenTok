package com.ss.android.ugc.aweme.inbox.bulletin.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinEventGamePlayConfiguration {
    public static final int $stable = 0;

    @03EW("enable_base_interaction")
    public final Integer enableBaseInteraction;

    @03EW("enable_creator_interaction")
    public final Integer enableCreatorInteraction;

    @03EW("enable_activity_post_guidance_opt")
    public final Integer enablePostGuidanceOpt;

    public BulletinEventGamePlayConfiguration() {
        this(0, 0, 0);
    }

    public BulletinEventGamePlayConfiguration(Integer num, Integer num2, Integer num3) {
        this.enableBaseInteraction = num;
        this.enableCreatorInteraction = num2;
        this.enablePostGuidanceOpt = num3;
    }
}
