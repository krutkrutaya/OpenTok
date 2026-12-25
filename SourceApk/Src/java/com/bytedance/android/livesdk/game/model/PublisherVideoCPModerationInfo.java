package com.bytedance.android.livesdk.game.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PublisherVideoCPModerationInfo {

    @03EW("clip_advice_list")
    public List<PublisherVideoCPModerationClip> clipAdviceList = new ArrayList();

    @03EW("cp_moderation_status")
    public int cpModerationStatus;

    @03EW("whole_video_advice")
    public PublisherVideoCPModerationClip wholeVideoAdvice;
}
