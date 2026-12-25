package X;

import android.content.Context;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramTempModel;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.liveevent.LiveEventCountDownStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.hashtag.HashTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.ugc.aweme.creation.base.EditConfigModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Szo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C341861Szo extends 0Obj<EditConfigModel, Unit> {
    public final String LIZJ = "edit_config";

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0cxp */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object LIZJ(Object obj, 0dIZ r12, 0dHP r13) throws 0cxp {
        TangramTempModel tangramTempModel;
        r12.getClass();
        Object obj2 = r12.get(GetNameOptExp.enable >= 0 ? "android.content.Context" : Context.class.getName());
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) r12.get(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel" : VideoPublishEditModel.class.getName());
        if (obj2 == null || videoPublishEditModel == null) {
            05qG r1 = 0303.LIZIZ();
            if (obj2 == null) {
                r1.add("Context");
            }
            if (videoPublishEditModel == null) {
                r1.add("VideoPublishEditModel");
            }
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(0303.LIZ(r1), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[EditConfigModelParser] missing dependency [");
            sbLIZ.append(strLJJLIIIJLJLI);
            sbLIZ.append(']');
            throw new 0cxp(-90110, 02y4.LIZIZ(sbLIZ), (Throwable) null);
        }
        List<C341931Szv> list = (List) r12.get("sticker_config");
        if (list != null && !list.isEmpty()) {
            if (videoPublishEditModel.getInfoStickerModel() == null) {
                videoPublishEditModel.setInfoStickerModel(new InfoStickerModel(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIIZI(videoPublishEditModel)));
            }
            for (C341931Szv c341931Szv : list) {
                T t = c341931Szv.LIZ;
                if (t instanceof TextStickerModel) {
                    videoPublishEditModel.creativeModel.stickerModel.textStickerModels.add(t);
                } else if (t instanceof StickerItemModel) {
                    InfoStickerModel infoStickerModel = videoPublishEditModel.getInfoStickerModel();
                    if (infoStickerModel != null) {
                        infoStickerModel.addSticker((StickerItemModel) c341931Szv.LIZ);
                    }
                } else if (t instanceof HashTagStickerModel) {
                    videoPublishEditModel.creativeModel.stickerModel.hashtagStickerModel.add(t);
                } else if (t instanceof LiveEventCountDownStickerModel) {
                    videoPublishEditModel.creativeModel.stickerModel.liveEventCountDownStickerModel.add(t);
                }
            }
        }
        List list2 = (List) r12.get("special_effect_config");
        if (list2 != null && !list2.isEmpty() && (tangramTempModel = videoPublishEditModel.creativeModel.tangramTempModel) != null) {
            tangramTempModel.presetEffects = list2;
        }
        TangramTempModel tangramTempModel2 = videoPublishEditModel.creativeModel.tangramTempModel;
        if (tangramTempModel2 != null) {
            Boolean bool = (Boolean) r12.get("caption_config");
            tangramTempModel2.captionEnable = bool != null ? bool.booleanValue() : false;
        }
        return Unit.LIZ;
    }

    public final String getName() {
        return this.LIZJ;
    }
}
