package com.ss.android.ugc.aweme.services.video;

import X.02y4;
import X.05xg;
import X.0PXn;
import X.0oWM;
import X.C3185219dS;
import X.C3185319dT;
import android.graphics.Bitmap;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.services.effect.IEffectService;
import com.ss.android.ugc.aweme.shortvideo.edit.n5;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class VideoCoverServiceImpl implements IVideoCoverService {
    public static final int $stable = 0;

    private final Bitmap mergeCoverTextImage(Bitmap bitmap, CoverPublishModel coverPublishModel) {
        return coverPublishModel == null ? bitmap : coverPublishModel.getEffectTextModel().mergeCoverText(bitmap);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IVideoCoverService
    public void getVideoCoverByCallback(AwemeDraft awemeDraft, final IEffectService.OnVideoCoverCallback onVideoCoverCallback) {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(awemeDraft.LJ());
        EffectPointModel effectPointModel = awemeDraft.LIZ.editEffectModel.timeEffect;
        if (effectPointModel != null) {
            arrayList.add(effectPointModel);
            TextUtils.equals(effectPointModel.getKey(), "1");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftBoxViewHolder SetCoverImage EffectPointModelList:");
        sbLIZ.append(arrayList);
        sbLIZ.append("\n filterId:");
        sbLIZ.append(awemeDraft.LJJJJIZL.filterId);
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
        new n5("cover");
        0oWM r2 = new 0oWM(n5.LIZJ(awemeDraft, false));
        r2.LIZ.LJIJI = true;
        r2.LIZ.LJII = new AwS552S0100000_31_I1(onVideoCoverCallback, 55);
        0PXn r1 = new 0PXn() { // from class: com.ss.android.ugc.aweme.services.video.VideoCoverServiceImpl.getVideoCoverByCallback.2
            public final void onError(int i, String str) {
                IEffectService.OnVideoCoverCallback onVideoCoverCallback2 = onVideoCoverCallback;
                if (onVideoCoverCallback2 != null) {
                    onVideoCoverCallback2.onGetVideoCoverFailed(i);
                }
            }
        };
        C3185319dT c3185319dT = r2.LIZ;
        c3185319dT.LJIIJ = r1;
        C3185219dS.LIZIZ(c3185319dT);
    }
}
