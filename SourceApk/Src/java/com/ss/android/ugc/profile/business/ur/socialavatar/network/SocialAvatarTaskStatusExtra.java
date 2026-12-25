package com.ss.android.ugc.profile.business.ur.socialavatar.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SocialAvatarTaskStatusExtra {

    @03EW("ai_self_preview_url")
    public final String aiSelfPreviewUrl;

    @03EW("is_aiself_side_task")
    public final boolean isAISelfSideTask;

    @03EW("social_avatar_preview_url")
    public final String socialAvatarPreviewUrl;

    public SocialAvatarTaskStatusExtra() {
        this(false, null, null);
    }

    public SocialAvatarTaskStatusExtra(boolean z, String str, String str2) {
        this.isAISelfSideTask = z;
        this.socialAvatarPreviewUrl = str;
        this.aiSelfPreviewUrl = str2;
    }
}
