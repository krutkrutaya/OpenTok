package com.ss.android.ugc.aweme.services.video;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.effect.IEffectService;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public interface IVideoCoverService {
    void getVideoCoverByCallback(AwemeDraft awemeDraft, IEffectService.OnVideoCoverCallback onVideoCoverCallback);
}
