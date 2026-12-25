package X;

import com.bytedance.ies.nle.editor_jni.NLEMediaPublicJniJNI;
import com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel;
import com.ss.android.ugc.aweme.image.experiment.StorySingleImageContainInteractStickerConfig;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import zu4.m;

/* renamed from: X.0oks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C95510oks {
    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        return (!u4.LJLJI(videoPublishEditModel) || (((StorySingleImageContainInteractStickerConfig) C95520okt.LIZIZ.getValue()).enableIndependentEntry && !LIZIZ(videoPublishEditModel))) && m.LJIIIZ().LIZJ(31744, "enable_single_image_contain_interact_sticker", true, false) && 0Kmp.LJII(videoPublishEditModel.getCanvasVideoData());
    }

    public static final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        EditPreviewInfo previewInfo;
        List videoList;
        if (u4.LJLJI(videoPublishEditModel) && ((StorySingleImageContainInteractStickerConfig) C95520okt.LIZIZ.getValue()).enableIndependentEntry && (previewInfo = videoPublishEditModel.getPreviewInfo()) != null && (videoList = previewInfo.getVideoList()) != null && !videoList.isEmpty()) {
            EditPreviewInfo previewInfo2 = videoPublishEditModel.getPreviewInfo();
            int previewVideoLength = previewInfo2 != null ? previewInfo2.getPreviewVideoLength() : 10000;
            StickerNewEngineModel stickerNewEngineModel = videoPublishEditModel.creativeModel.stickerModel;
            float f = previewVideoLength;
            ArrayList arrayList = (ArrayList) 03SI.LJLJLLL(1SwL.LJIILL(stickerNewEngineModel), 0304.LJIIJJI(new List[]{stickerNewEngineModel.addYoursStickerModels, stickerNewEngineModel.musicStickerModels}));
            if (!arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    List list = (List) it.next();
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            BaseStickerModel baseModel = ((StickerModel) it2.next()).getBaseModel();
                            if (baseModel.getStartTime() != 0.0f) {
                                return true;
                            }
                            if (baseModel.getEndTime() > 0.0f && baseModel.getEndTime() < f) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final boolean LIZJ(Effect effect) {
        if (!m.LJIIIZ().LIZJ(31744, "only_dynamic_sticker_convert_to_static_sticker", true, false)) {
            return true;
        }
        int iNLEMediaUtil_isStickerDynamic = NLEMediaPublicJniJNI.NLEMediaUtil_isStickerDynamic(effect.getUnzipPath());
        0cNN r2 = 0cNN.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sticker_d->s isDynamicEffect: result: ");
        sbLIZ.append(iNLEMediaUtil_isStickerDynamic);
        sbLIZ.append(" sticker res id: ");
        sbLIZ.append(effect.getResource_id());
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        return iNLEMediaUtil_isStickerDynamic != 1;
    }
}
