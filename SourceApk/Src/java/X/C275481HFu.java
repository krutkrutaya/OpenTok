package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingModel;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectedMaterialItem;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.TemplateMobParams;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1HFu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275481HFu {
    public static final void LIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r3) {
        String str;
        if (0tjj.LIZIZ()) {
            r3.LJ("material_category", LJIIIIZZ(videoPublishEditModel));
            AutoCutThemeData autoCutThemeDataLIZJ = C1HB4.LIZJ(videoPublishEditModel.creativeModel.autoCutModel);
            if (autoCutThemeDataLIZJ == null ? (str = videoPublishEditModel.creativeModel.autoCutModel.curTemplatePackagingLevel) == null : (str = autoCutThemeDataLIZJ.templatePackagingLevel) == null) {
                str = "";
            }
            r3.LJ("template_packaging_level", str);
        }
    }

    public static final void LIZIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r4) {
        String string;
        String str = videoPublishEditModel.creativeModel.mixEditingModel.autocutAsrLang;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            return;
        }
        TemplateMobParams templateMobParams = videoPublishEditModel.creativeModel.mixEditingModel.templateMobParams;
        if (Intrinsics.LJI(templateMobParams != null ? templateMobParams.routeKind : null, "vibe_caption")) {
            r4.LJ("autocut_asr_lang", string);
        }
    }

    public static final void LIZJ(VideoPublishEditModel videoPublishEditModel, 0AG4 r7) {
        MixEditingModel mixEditingModel = videoPublishEditModel.creativeModel.mixEditingModel;
        TemplateMobParams templateMobParams = mixEditingModel.templateMobParams;
        if (templateMobParams == null) {
            return;
        }
        r7.LJ("autocut_click_from", LJ(mixEditingModel, templateMobParams.autocutClickFrom));
        r7.LJ("autocut_resource_id", templateMobParams.templateResourceId);
        r7.LJ("autocut_template_id", templateMobParams.autocutTemplateId);
        r7.LIZ(templateMobParams.autocutTemplateType, "autocut_template_type");
        r7.LJ("tt_template_type", o5.LJJIIZ(videoPublishEditModel, (NLEModel) null, true));
        String str = templateMobParams.sceneType;
        if (str != null && (!c0.LJJJJJ(str))) {
            r7.LJ("template_tier_type", str);
        }
        SelectedMaterialItem selectedMaterialItem = videoPublishEditModel.creativeModel.mixEditingModel.selectedMaterialItem;
        if (selectedMaterialItem != null) {
            Integer numValueOf = Integer.valueOf(selectedMaterialItem.materialPosition);
            if (numValueOf.intValue() > 0) {
                r7.LIZ(numValueOf.intValue(), "autocut_style_order");
            }
        }
        if (0tjj.LIZIZ()) {
            SelectedMaterialItem selectedMaterialItem2 = mixEditingModel.selectedMaterialItem;
            if ((selectedMaterialItem2 != null ? selectedMaterialItem2.materialType : null) != MixEditingMaterialType.EFFECT_TYPE || selectedMaterialItem2 == null || selectedMaterialItem2.fromMixEditingRecommend) {
                r7.LJ("material_category", LJIIJJI(videoPublishEditModel));
                String str2 = templateMobParams.templatePackagingLevel;
                if (str2 == null) {
                    str2 = "";
                }
                r7.LJ("template_packaging_level", str2);
            }
        }
        if (0tez.LIZ()) {
            SelectedMaterialItem selectedMaterialItem3 = mixEditingModel.selectedMaterialItem;
            if ((selectedMaterialItem3 != null ? selectedMaterialItem3.materialType : null) != MixEditingMaterialType.EFFECT_TYPE || selectedMaterialItem3 == null || selectedMaterialItem3.fromMixEditingRecommend) {
                r7.LJ("autocut_request_id", LJIIJ(videoPublishEditModel));
            }
        }
        LIZIZ(videoPublishEditModel, r7);
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x0196 A[PHI: r12
  0x0196: PHI (r12v2 java.lang.String) = (r12v1 java.lang.String), (r12v4 java.lang.String) binds: [B:67:0x0107, B:69:0x010b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0163  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r14, X.0AG4 r15) {
        /*
            Method dump skipped, instructions count: 486
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C275481HFu.LIZLLL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.0AG4):void");
    }

    public static final String LJ(MixEditingModel mixEditingModel, String str) {
        String str2 = mixEditingModel.openedAutoCutClickFrom;
        return (str2 == null || !(c0.LJJJJJ(str2) ^ true)) ? str : str2;
    }

    public static final String LJFF(0Hx4 r2, String str, String str2) {
        int i = r2 == null ? -1 : 0tw7.LIZ[r2.ordinal()];
        if (i == 1 || i == 2) {
            if (str != null) {
                return str;
            }
        } else if (str2 != null) {
            return str2;
        }
        return "";
    }

    public static final String LJI(VideoPublishEditModel videoPublishEditModel) {
        0Hx4 r2;
        AutoCutModel autoCutModel = videoPublishEditModel.creativeModel.autoCutModel;
        AutoCutThemeData autoCutThemeDataLIZJ = C1HB4.LIZJ(autoCutModel);
        if (autoCutThemeDataLIZJ == null || (r2 = autoCutThemeDataLIZJ.LIZJ()) == null) {
            r2 = C1HB4.LJIIJJI(autoCutModel.curSource);
        }
        return LJFF(r2, videoPublishEditModel.creativeModel.mixEditingModel.requestId, autoCutModel.musicLogId);
    }

    public static final String LJII(VideoPublishEditModel videoPublishEditModel) {
        if (!0tjj.LIZIZ()) {
            return null;
        }
        String str = videoPublishEditModel.creativeModel.autoCutModel.materialCategory;
        return str == null ? "" : str;
    }

    public static final String LJIIIIZZ(VideoPublishEditModel videoPublishEditModel) {
        0Hx4 r1;
        if (!0tjj.LIZIZ()) {
            return null;
        }
        AutoCutModel autoCutModel = videoPublishEditModel.creativeModel.autoCutModel;
        AutoCutThemeData autoCutThemeDataLIZJ = C1HB4.LIZJ(autoCutModel);
        if (autoCutThemeDataLIZJ == null || (r1 = autoCutThemeDataLIZJ.LIZJ()) == null) {
            r1 = C1HB4.LJIIJJI(autoCutModel.curSource);
        }
        return (r1 == 0Hx4.MIX_EDITING || r1 == 0Hx4.SOUND_SYNC) ? LJIIIZ(videoPublishEditModel) : LJII(videoPublishEditModel);
    }

    public static final String LJIIIZ(VideoPublishEditModel videoPublishEditModel) {
        if (!0tjj.LIZIZ()) {
            return null;
        }
        String str = videoPublishEditModel.creativeModel.mixEditingModel.materialCategory;
        return str == null ? "" : str;
    }

    public static final String LJIIJ(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.isCurrentAutoCutMode() ? LJI(videoPublishEditModel) : videoPublishEditModel.creativeModel.mixEditingModel.requestId;
    }

    public static final String LJIIJJI(VideoPublishEditModel videoPublishEditModel) {
        if (0tjj.LIZIZ()) {
            return videoPublishEditModel.isCurrentAutoCutMode() ? LJIIIIZZ(videoPublishEditModel) : LJIIIZ(videoPublishEditModel);
        }
        return null;
    }

    public static final String LJIIL(VideoPublishEditModel videoPublishEditModel) {
        String str;
        TemplateMobParams templateMobParams = videoPublishEditModel.creativeModel.mixEditingModel.templateMobParams;
        if (templateMobParams != null && (str = templateMobParams.sceneType) != null && (!c0.LJJJJJ(str))) {
            return str;
        }
        String str2 = videoPublishEditModel.creativeModel.autoCutModel.curSceneType;
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            return null;
        }
        return str2;
    }
}
