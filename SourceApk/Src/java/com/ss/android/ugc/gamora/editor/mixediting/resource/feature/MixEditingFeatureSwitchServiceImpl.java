package com.ss.android.ugc.gamora.editor.mixediting.resource.feature;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.mixediting.IMixEditingFeatureSwitchService;
import jip.b0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MixEditingFeatureSwitchServiceImpl implements IMixEditingFeatureSwitchService {
    @Override // com.ss.android.ugc.gamora.mixediting.IMixEditingFeatureSwitchService
    public final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        b0.LIZ.getClass();
        if (!b0.LIZ(videoPublishEditModel)) {
            return false;
        }
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        return creativeModel.videoImageSeparateSwitchModel == null || creativeModel.draftInfoModel.isDraft;
    }
}
