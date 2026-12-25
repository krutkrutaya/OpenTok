package com.ss.android.ugc.aweme.social.creation.edit.serviceimpl;

import X.04Lo;
import X.19OZ;
import X.1F2K;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.social.creation.api.IStoryEditExitDialogRelaxPolicy;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StoryEditExitDialogRelaxPolicyImpl implements IStoryEditExitDialogRelaxPolicy {
    public static boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        if (!u4.LJIILJJIL(videoPublishEditModel) || ((Number) 1F2K.LIZ.getValue()).intValue() != 1) {
            return false;
        }
        04Lo.LIZ().LJIJJLI();
        return 19OZ.LIZLLL(videoPublishEditModel.getMusicOrigin());
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.IStoryEditExitDialogRelaxPolicy
    public final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        return LIZJ(videoPublishEditModel);
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.IStoryEditExitDialogRelaxPolicy
    public final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        return LIZJ(videoPublishEditModel);
    }
}
