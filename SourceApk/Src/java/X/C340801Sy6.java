package X;

import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;

/* renamed from: X.1Sy6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C340801Sy6 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.ArrayList] */
    public static void LIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r12) {
        ?? LJJIJIIJIL;
        String str;
        List list;
        Collection collectionLJIIZILJ;
        List imageList;
        CopyOnWriteArrayList textStickerModels;
        if (0u3r.LIZ()) {
            if (((Boolean) C340061Swu.LIZ.getValue()).booleanValue()) {
                if (19No.LJL(videoPublishEditModel)) {
                    ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
                    if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) {
                        imageList = 03FD.INSTANCE;
                    }
                    List listLJIIZILJ = C339721SwM.LJIIZILJ(imageList);
                    collectionLJIIZILJ = new ArrayList();
                    Iterator it = listLJIIZILJ.iterator();
                    while (it.hasNext()) {
                        ImageStickerInfoNewEngine stickerInfoNewEngine = ((SingleImageData) it.next()).getStickerInfoNewEngine();
                        if (stickerInfoNewEngine == null || (textStickerModels = stickerInfoNewEngine.getTextStickerModels()) == null) {
                            textStickerModels = 03FD.INSTANCE;
                        }
                        03S5.LJJI(collectionLJIIZILJ, textStickerModels);
                    }
                } else {
                    collectionLJIIZILJ = C339721SwM.LJIIZILJ(videoPublishEditModel.creativeModel.stickerModel.textStickerModels);
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj : collectionLJIIZILJ) {
                    TextStickerModel textStickerModel = (TextStickerModel) obj;
                    if (textStickerModel.getTextTemplateModel().getEnableTextTemplate() && !textStickerModel.getTextTemplateModel().isHint()) {
                        arrayList.add(obj);
                    }
                }
                LJJIJIIJIL = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    LJJIJIIJIL.add(((TextStickerModel) it2.next()).getTextTemplateModel());
                }
                if (!arrayList.isEmpty()) {
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        if (o5.LJJLIL((TextStickerModel) it3.next())) {
                            str = "1";
                            list = LJJIJIIJIL;
                            break;
                        }
                    }
                }
                str = "0";
                list = LJJIJIIJIL;
            } else {
                LJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJIIJJI(new 05nx(new 07ZL(19No.LJIIJ(videoPublishEditModel)), AFwS232S0000000_40_I1.get$arr$(194)), AFwS232S0000000_40_I1.get$arr$(195)));
                Iterator it4 = new 07ZL(19No.LJIIJ(videoPublishEditModel)).iterator();
                while (it4.hasNext()) {
                    TextStickerModel textStickerModel2 = (TextStickerModel) it4.next();
                    if (textStickerModel2.getTextTemplateModel().getEnableTextTemplate() && !textStickerModel2.getTextTemplateModel().isHint() && o5.LJJLIL(textStickerModel2)) {
                        str = "1";
                        list = LJJIJIIJIL;
                        break;
                    }
                }
                str = "0";
                list = LJJIJIIJIL;
            }
            r12.LJ("is_text_template_preset_text", str);
            r12.LJ("text_template_tab_name_list", 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS232S0000000_40_I1.get$arr$(241), 30));
            r12.LJ("text_template_tab_key_list", 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS232S0000000_40_I1.get$arr$(242), 30));
            r12.LJ("text_template_name_list", 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS232S0000000_40_I1.get$arr$(243), 30));
            r12.LJ("text_template_resource_id_list", 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS232S0000000_40_I1.get$arr$(245), 30));
            r12.LJ("text_template_effect_id_list", 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS232S0000000_40_I1.get$arr$(246), 30));
            r12.LIZ(list.size(), "text_template_cnt");
        }
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r2) {
        if (o5.LJI(videoPublishEditModel)) {
            r2.LIZ(1, "is_with_text_template");
        } else {
            r2.LIZ(0, "is_with_text_template");
        }
    }

    public static void LIZJ(VideoPublishEditModel videoPublishEditModel, 0tgH r3) {
        if (o5.LJI(videoPublishEditModel)) {
            r3.LJ("photo_text_template", o5.LJJIJIIJI(videoPublishEditModel));
        } else {
            r3.LJ("photo_text_template", "");
        }
    }

    public static void LIZLLL(0AG4 r2, Effect effect) {
        r2.LJ("text_template_name", effect.getName());
        r2.LJ("text_template_resource_id", effect.getResourceId());
        r2.LJ("text_template_effect_id", effect.getEffectId());
    }

    public static 0AG4 LJ(VideoPublishEditModel videoPublishEditModel, boolean z) {
        List imageList;
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("shoot_tab_name", 19No.LJJIJIIJIL(videoPublishEditModel));
        r2.LJ("enter_from", "video_edit_page");
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        r2.LIZ((imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) ? 0 : imageList.size(), "pic_cnt");
        r2.LIZ(z ? 1 : 0, "is_photo_editor");
        return r2;
    }

    public static void LJFF(long j, VideoPublishEditModel videoPublishEditModel, String str, String str2, boolean z, boolean z2, boolean z3) {
        0AG4 r3 = LJ(videoPublishEditModel, false);
        r3.LIZ(z ? 0 : 1, "error");
        r3.LIZ(z2 ? 1 : 0, "is_preload");
        r3.LJ("font_id", str);
        r3.LIZ(z3 ? 1 : 0, "has_cache");
        r3.LIZIZ(j, "duration");
        r3.LJ("template_type", str2);
        r3.LIZ(0, "scene");
        047M.LJIIZILJ("creation_text_template_font_download", r3.LIZ);
    }

    public static void LJI(VideoPublishEditModel videoPublishEditModel, boolean z, long j, String str, String str2, boolean z2) {
        0AG4 r2 = LJ(videoPublishEditModel, false);
        r2.LIZ(!z ? 1 : 0, "error");
        r2.LIZIZ(j, "duration");
        r2.LJ("tab_id", str);
        r2.LIZ(0, "scene");
        r2.LJ("panel_name", str2);
        r2.LIZ(z2 ? 1 : 0, "is_new_text_template");
        047M.LJIIZILJ("creation_text_template_list_loading", r2.LIZ);
    }

    public static void LJII(VideoPublishEditModel videoPublishEditModel, String str, String str2, boolean z, boolean z2, boolean z3, boolean z4) {
        0AG4 r3 = LJ(videoPublishEditModel, z);
        r3.LJ("template", str2);
        r3.LJ("text_template_tab", str);
        if (z2) {
            r3.LJ("is_shortcut", "1");
        } else {
            r3.LJ("is_shortcut", "0");
        }
        if (z3) {
            r3.LJ("is_default_applied", "1");
        } else {
            r3.LJ("is_default_applied", "0");
        }
        r3.LIZ(z4 ? 1 : 0, "is_new_text_template");
        047M.LJIIZILJ("select_photo_text_template", r3.LIZ);
    }

    public static void LJIIIIZZ(VideoPublishEditModel videoPublishEditModel, C340871SyD c340871SyD) {
        if (0u3r.LIZ()) {
            0AG4 r2 = LJIILJJIL(videoPublishEditModel);
            r2.LJ("text_template_tab_name", c340871SyD.LIZ);
            r2.LJ("text_template_tab_key", c340871SyD.LIZIZ);
            047M.LJIIZILJ("ttcrt_text_template_tab_click", r2.LIZ);
        }
    }

    public static void LJIIIZ(VideoPublishEditModel videoPublishEditModel, boolean z, long j, boolean z2) {
        0AG4 r2 = LJ(videoPublishEditModel, false);
        r2.LIZ(!z ? 1 : 0, "error");
        r2.LIZIZ(j, "duration");
        r2.LIZ(0, "scene");
        r2.LIZ(z2 ? 1 : 0, "is_new_text_template");
        047M.LJIIZILJ("creation_text_template_tab_loading", r2.LIZ);
    }

    public static void LJIIJ(VideoPublishEditModel videoPublishEditModel, List list, C340821Sy8 c340821Sy8, TextStickerModel textStickerModel) {
        Pair<Integer, Integer> pairLIZIZ;
        Effect effectLJ;
        String str;
        TextTemplateModel textTemplateModel;
        if (0u3r.LIZ()) {
            if ((textStickerModel != null && (textTemplateModel = textStickerModel.getTextTemplateModel()) != null && textTemplateModel.isHint()) || (pairLIZIZ = c340821Sy8.LIZIZ(c340821Sy8.LIZJ)) == null || (effectLJ = c340821Sy8.LJ(((Number) pairLIZIZ.getFirst()).intValue(), ((Number) pairLIZIZ.getSecond()).intValue())) == null) {
                return;
            }
            0AG4 r2 = LJIILJJIL(videoPublishEditModel);
            C340871SyD c340871SyD = (C340871SyD) 03SI.LJJLIIIJ(((Number) pairLIZIZ.getFirst()).intValue(), list);
            if (c340871SyD == null || (str = c340871SyD.LIZ) == null) {
                str = "";
            }
            r2.LJ("text_template_tab_name", str);
            LIZLLL(r2, effectLJ);
            047M.LJIIZILJ("ttcrt_text_template_cancel_click", r2.LIZ);
        }
    }

    public static void LJIIJJI(VideoPublishEditModel videoPublishEditModel, C340871SyD c340871SyD, Effect effect, TextStickerModel textStickerModel) {
        String str;
        TextTemplateModel textTemplateModel;
        if (0u3r.LIZ()) {
            String textStr = textStickerModel != null ? textStickerModel.getTextStr() : null;
            boolean z = false;
            if (textStr != null && textStr.length() != 0 && (textStickerModel == null || (((textTemplateModel = textStickerModel.getTextTemplateModel()) == null || !textTemplateModel.getUseDefaultText()) && !o5.LJJLIL(textStickerModel)))) {
                z = true;
            }
            0AG4 r2 = LJIILJJIL(videoPublishEditModel);
            if (c340871SyD == null || (str = c340871SyD.LIZ) == null) {
                str = "";
            }
            r2.LJ("text_template_tab_name", str);
            LIZLLL(r2, effect);
            r2.LJ("has_original_text", z ? "1" : "0");
            047M.LJIIZILJ("ttcrt_text_template_click", r2.LIZ);
        }
    }

    public static void LJIIL(VideoPublishEditModel videoPublishEditModel, boolean z, long j, boolean z2, boolean z3, String str, String str2, String str3) {
        0AG4 r1 = LJ(videoPublishEditModel, false);
        r1.LIZ(!z ? 1 : 0, "error");
        r1.LIZ(z2 ? 1 : 0, "is_preload");
        r1.LIZ(z3 ? 1 : 0, "has_cache");
        r1.LIZIZ(j, "duration");
        r1.LJ("template_type", str);
        r1.LIZ(0, "scene");
        r1.LJ("resource_id", str2);
        r1.LJ("type", str3);
        047M.LJIIZILJ("creation_text_template_depend_resource_download", r1.LIZ);
    }

    public static void LJIILIIL(long j, VideoPublishEditModel videoPublishEditModel, String str, String str2, boolean z, boolean z2, boolean z3) {
        0AG4 r1 = LJ(videoPublishEditModel, false);
        r1.LIZ(z ? 0 : 1, "error");
        r1.LIZ(z2 ? 1 : 0, "is_preload");
        r1.LJ("template_id", str);
        r1.LIZIZ(j, "duration");
        r1.LJ("template_type", str2);
        r1.LIZ(0, "scene");
        r1.LIZ(z3 ? 1 : 0, "is_new_text_template");
        047M.LJIIZILJ("creation_text_template_download", r1.LIZ);
    }

    public static 0AG4 LJIILJJIL(VideoPublishEditModel videoPublishEditModel) {
        Pair pairLJIIJJI = 0u4d.LJIIJJI(videoPublishEditModel);
        int iIntValue = ((Number) pairLJIIJJI.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJIIJJI.getSecond()).intValue();
        0AG4 r2 = new 0AG4();
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LIZ(iIntValue2, "pic_cnt");
        r2.LIZ(iIntValue, "video_cnt");
        r2.LJ("shoot_tab_name", 19No.LJJIJIIJIL(videoPublishEditModel));
        r2.LJ("is_editor_pro", "0");
        0u4d.LJ(videoPublishEditModel, r2);
        return r2;
    }
}
