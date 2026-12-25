package com.ss.android.ugc.aweme.social.creation.edit.serviceimpl;

import X.00Su;
import X.00Sx;
import X.018W;
import X.01FZ;
import X.01QD;
import X.01uA;
import X.02y4;
import X.0Kmp;
import X.0nWQ;
import X.0oCh;
import X.0oCz;
import X.0oD0;
import X.0off;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.shortvideo.componentservices.VideoEditComponentService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.h0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SocialVideoEditComponentService implements VideoEditComponentService {
    @Override // com.ss.android.ugc.aweme.shortvideo.componentservices.VideoEditComponentService
    public final void LIZ() {
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.componentservices.VideoEditComponentService
    public final void LIZIZ(01uA r10, VideoPublishEditModel videoPublishEditModel) {
        CanvasVideoData canvasVideoData = videoPublishEditModel.getCanvasVideoData();
        if (canvasVideoData == null || !0Kmp.LJIIZILJ(canvasVideoData)) {
            return;
        }
        00Sx r4 = 00Sx.IMMEDIATE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register component ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0off" : 0off.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0oCh" : 0oCh.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        ((01FZ) r10).LIZ.LIZ(((01FZ) r10).LIZIZ, ((01FZ) r10).LIZJ, r4, (00Su) null, 0oCh.class, 0off.class, new 0nWQ(new 018W(), r10));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.componentservices.VideoEditComponentService
    public final void LIZJ() {
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.componentservices.VideoEditComponentService
    public final void LIZLLL(01uA r1, h0 h0Var, 0oD0 r3, 0oCz r4) {
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.componentservices.VideoEditComponentService
    public final void LJ(01uA r1) {
    }
}
