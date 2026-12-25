package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.creative.model.CutSameModel;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.1Xxc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C238251Xxc {
    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        if (C238371Xxo.LIZ(videoPublishEditModel.creativeModel.nowsShootModel != null)) {
            return false;
        }
        return C238561Xy7.LIZ() && ((videoPublishEditModel.isUploadVideo() && C238541Xy5.LIZ()) || (videoPublishEditModel.getOrigin() == 1 && C238551Xy6.LIZ()));
    }

    public static final Float LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        CutSameModel cutSameModel = videoPublishEditModel.creativeModel.cutSameModel;
        String str = cutSameModel != null ? cutSameModel.selectedTemplate : null;
        if (03Tx.LIZ(str)) {
            CutsameDataItem cutsameDataItem = (CutsameDataItem) GsonProtectorUtils.fromJson(083Z.LIZ(), str, CutsameDataItem.class);
            if (cutsameDataItem != null) {
                float f = cutsameDataItem.templateComplexityScore;
                if (f > 0.0f) {
                    return Float.valueOf(f);
                }
                return null;
            }
        } else {
            float f2 = videoPublishEditModel.creativeModel.pugcTemplateData.templateComplexityScore;
            if (f2 > 0.0f) {
                return Float.valueOf(f2);
            }
        }
        return null;
    }
}
