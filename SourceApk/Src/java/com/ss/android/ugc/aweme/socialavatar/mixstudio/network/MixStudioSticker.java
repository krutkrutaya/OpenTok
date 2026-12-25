package com.ss.android.ugc.aweme.socialavatar.mixstudio.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class MixStudioSticker {

    @03EW("animation_task_id")
    public final String animatedTaskId;

    @03EW("animation_task_status")
    public final Integer animationTaskStatus;

    @03EW("generation_progress")
    public final MixStudioStickerProgress generationProgress;

    @03EW("static_task_id")
    public final String staticTaskId;

    @03EW("status")
    public final int status;

    @03EW("sticker_id")
    public final Long stickerId;

    public MixStudioSticker() {
        this(null, 0, null, null, null, null);
    }

    public MixStudioSticker(Long l, int i, MixStudioStickerProgress mixStudioStickerProgress, String str, String str2, Integer num) {
        this.stickerId = l;
        this.status = i;
        this.generationProgress = mixStudioStickerProgress;
        this.staticTaskId = str;
        this.animatedTaskId = str2;
        this.animationTaskStatus = num;
    }
}
