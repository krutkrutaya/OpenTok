package com.ss.android.ugc.aweme.comment.imageedit;

import X.0Nqa;
import X.0Nxf;
import X.0ttN;
import X.1NFj;
import X.C87700ByI;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.comment.image.api.ICommentImageEditAiHost;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommentImageEditAiHostImpl implements ICommentImageEditAiHost {
    @Override // com.ss.android.ugc.aweme.comment.image.api.ICommentImageEditAiHost
    public final void LIZ(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        ((Keva) 0ttN.LIZ.getValue()).storeInt(str, 1);
    }

    @Override // com.ss.android.ugc.aweme.comment.image.api.ICommentImageEditAiHost
    public final int LIZIZ() {
        return 0Nxf.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.comment.image.api.ICommentImageEditAiHost
    public final void LIZJ(Aweme aweme, String str, boolean z) throws Exception {
        C87700ByI.LJLILLLLZI(str, aweme, true, false, z, 0Nqa.LJIIJ());
    }

    @Override // com.ss.android.ugc.aweme.comment.image.api.ICommentImageEditAiHost
    public final boolean LIZLLL(Aweme aweme) {
        return aweme != null && 0Nxf.LJI(aweme) && ((Boolean) 1NFj.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.comment.image.api.ICommentImageEditAiHost
    public final void LJ(Aweme aweme, String str, boolean z) throws Exception {
        C87700ByI.LLIIZ(str, aweme, z, 0Nqa.LJIIJ());
    }
}
