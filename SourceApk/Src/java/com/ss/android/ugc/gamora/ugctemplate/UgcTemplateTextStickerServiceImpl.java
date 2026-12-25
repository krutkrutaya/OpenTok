package com.ss.android.ugc.gamora.ugctemplate;

import X.C0p6A;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class UgcTemplateTextStickerServiceImpl implements IUgcTemplateTextStickerService {
    @Override // com.ss.android.ugc.gamora.ugctemplate.IUgcTemplateTextStickerService
    public final void LIZ(NLEModel nLEModel, VideoPublishEditModel videoPublishEditModel, List list) throws JSONException {
        new C0p6A(videoPublishEditModel).LIZJ(nLEModel, list, false);
    }

    @Override // com.ss.android.ugc.gamora.ugctemplate.IUgcTemplateTextStickerService
    public final void LIZIZ(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        new C0p6A(videoPublishEditModel);
        C0p6A.LJII(nLEModel);
    }
}
