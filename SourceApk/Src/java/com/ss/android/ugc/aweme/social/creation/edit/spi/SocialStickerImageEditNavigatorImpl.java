package com.ss.android.ugc.aweme.social.creation.edit.spi;

import X.00fM;
import X.02LM;
import X.02xh;
import X.02y4;
import X.04Lo;
import X.0Avj;
import X.0xw0;
import X.C130311CGk;
import X.C130321CGl;
import X.C1CJS;
import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.creative.model.story.StoryRemixExternalStickerInfo;
import com.ss.android.ugc.aweme.creative.model.story.StoryRemixInfo;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StorySocialEventStickerMobParam;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.social.sticker.api.ISocialStickerImageEditNavigator;
import com.ss.android.ugc.aweme.social.sticker.model.StorySocialEventPrepareData;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SocialStickerImageEditNavigatorImpl implements ISocialStickerImageEditNavigator {
    @Override // com.ss.android.ugc.aweme.social.sticker.api.ISocialStickerImageEditNavigator
    public final void LIZ(Context context, StorySocialEventPrepareData storySocialEventPrepareData, C130321CGl c130321CGl) {
        02LM r13 = context instanceof 02LM ? (02LM) context : null;
        if (r13 == null) {
            0Avj r2 = 0Avj.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("goToImageEdit skipped: context is not FragmentActivity creationId=");
            sbLIZ.append(storySocialEventPrepareData.getCreationId());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            0Avj.LIZJ("SocStickerImgEditNav", strLIZIZ);
            c130321CGl.invoke(Boolean.FALSE);
            return;
        }
        StoryRemixInfo storyRemixInfoLIZ = C1CJS.LIZ(storySocialEventPrepareData);
        String canvasImagePath = storyRemixInfoLIZ.getCanvasImagePath();
        StoryRemixExternalStickerInfo externalSticker = storyRemixInfoLIZ.getExternalSticker();
        String imagePath = externalSticker != null ? externalSticker.getImagePath() : null;
        if ((canvasImagePath == null || canvasImagePath.length() == 0) || !new 02xh(canvasImagePath).exists()) {
            0Avj r22 = 0Avj.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("goToImageEdit skipped: canvas missing path=");
            sbLIZ2.append(canvasImagePath);
            sbLIZ2.append(" creationId=");
            sbLIZ2.append(storySocialEventPrepareData.getCreationId());
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            r22.getClass();
            0Avj.LIZJ("SocStickerImgEditNav", strLIZIZ2);
            c130321CGl.invoke(Boolean.FALSE);
            return;
        }
        if (imagePath == null || imagePath.length() == 0 || !new 02xh(imagePath).exists()) {
            0Avj r23 = 0Avj.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("goToImageEdit skipped: sticker missing path=");
            sbLIZ3.append(imagePath);
            sbLIZ3.append(" creationId=");
            sbLIZ3.append(storySocialEventPrepareData.getCreationId());
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
            r23.getClass();
            0Avj.LIZJ("SocStickerImgEditNav", strLIZIZ3);
            c130321CGl.invoke(Boolean.FALSE);
            return;
        }
        StorySocialEventStickerMobParam mobData = storySocialEventPrepareData.getEnterEditParam().getMobData();
        Bundle bundle = new Bundle();
        00fM.LJJIL("shoot_way", mobData.getShootWay(), bundle);
        00fM.LJJIL("enter_from", mobData.getEnterFrom(), bundle);
        00fM.LJJIL("enter_method", mobData.getEnterMethod(), bundle);
        00fM.LJJIL("shoot_enter_from", mobData.getEnterFrom(), bundle);
        00fM.LJJIL("shoot_enter_method", mobData.getEnterMethod(), bundle);
        bundle.putBoolean("is_story_entrance", true);
        ShortVideoContext shortVideoContextLIZIZ = 0xw0.LIZIZ(bundle);
        shortVideoContextLIZIZ.creativeModel.commonMobModel.isUploadDirectEnter = true;
        storySocialEventPrepareData.getEnterEditParam().setStoryRemix(storyRemixInfoLIZ.copy(true, storyRemixInfoLIZ.externalSticker, storyRemixInfoLIZ.originalItemId, storyRemixInfoLIZ.originalItemAuthorId, storyRemixInfoLIZ.remixUserId, storyRemixInfoLIZ.canvasImageUrl, storyRemixInfoLIZ.canvasImagePath));
        shortVideoContextLIZIZ.creativeModel.storyEventStickerData = storySocialEventPrepareData.getEnterEditParam();
        0Avj r24 = 0Avj.LIZ;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("sticker_image_edit step=launch_requested creationId=");
        sbLIZ4.append(storySocialEventPrepareData.getCreationId());
        String strLIZIZ4 = 02y4.LIZIZ(sbLIZ4);
        r24.getClass();
        0Avj.LJIIIIZZ("SocStickerImgEditNav", strLIZIZ4);
        04Lo.LIZ().LJJJJLL().photoCanvasGoNext(r13, canvasImagePath, shortVideoContextLIZIZ, (FaceStickerBean) null, true, (MediaModel) null, (Long) null, new C130311CGk(storySocialEventPrepareData, c130321CGl));
    }
}
