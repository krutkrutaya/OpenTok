package X;

import com.ss.android.ugc.aweme.creative.model.AutoCutTitle;
import com.ss.android.ugc.aweme.creative.model.TemplateDynamicSlotModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.19MK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19MK {
    public static final 0AG4 LIZ(0AG4 r2, String str, Integer num) {
        if (num == null) {
            return r2;
        }
        if (num.intValue() == 0Hro.ALGORITHM_TEMPLATE.getValue()) {
            str = "";
        }
        r2.LJ("autocut_template_id", str);
        return r2;
    }

    public static final void LIZIZ(0AG4 r10, List list, String str) {
        int iHashCode;
        int i = 0;
        if (list == null || list.isEmpty()) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder();
        StringBuilder sb3 = new StringBuilder();
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            AutoCutTitle autoCutTitle = (AutoCutTitle) obj;
            sb.append(autoCutTitle != null ? autoCutTitle.caption : null);
            sb2.append(autoCutTitle != null ? autoCutTitle.captionFontId : null);
            sb3.append(autoCutTitle != null ? autoCutTitle.originCaptionLocation : null);
            if (i != list.size() - 1) {
                sb.append("^");
                sb2.append(",");
                sb3.append(";");
            }
            i = i2;
        }
        if (str != null && ((iHashCode = str.hashCode()) == -795442013 ? str.equals("enter_video_post_page") : iHashCode == -369458823 ? str.equals("enter_video_edit_page") : iHashCode == -235365105 && str.equals("publish"))) {
            r10.LJ("autocut_caption_font_id", sb2.toString());
            r10.LJ("autocut_caption_location", sb3.toString());
        } else {
            r10.LJ("caption", sb.toString());
            r10.LJ("caption_font_id", sb2.toString());
            r10.LJ("caption_location", sb3.toString());
        }
    }

    public static final 0AG4 LIZJ(0AG4 r2, TemplateDynamicSlotModel templateDynamicSlotModel, String str) {
        if (templateDynamicSlotModel == null || !Intrinsics.LJI(templateDynamicSlotModel.getTemplateId(), str)) {
            return r2;
        }
        r2.LIZ(templateDynamicSlotModel.getContentCount(), "tt_template_content_cnt");
        r2.LIZ(templateDynamicSlotModel.getReuseContentCount(), "tt_template_reuse_content_cnt");
        r2.LJ("tt_template_non_replaceable_content_loc", templateDynamicSlotModel.getNonReplaceableContentLoc());
        r2.LJ("tt_template_content_duration", templateDynamicSlotModel.getContentDuration());
        r2.LIZ(templateDynamicSlotModel.isUseSameContent(), "is_use_same_content");
        return r2;
    }

    public static final 0AG4 LIZLLL(0AG4 r2, Integer num) {
        if (num != null) {
            num.intValue();
            r2.LIZ(num.intValue(), "autocut_speed_variation_type");
        }
        return r2;
    }

    public static final void LJ(0AG4 r4, Integer num) {
        if (num == null) {
            return;
        }
        0Hro r2 = 0Hro.CUT_SAME;
        if (num.intValue() == r2.getValue()) {
            r4.LJ("tt_template_type", C19ME.LIZLLL(r2));
            return;
        }
        0Hro r22 = 0Hro.PUGC_TEMPLATE;
        if (num.intValue() == r22.getValue()) {
            r4.LJ("tt_template_type", C19ME.LIZLLL(r22));
            return;
        }
        0Hro r23 = 0Hro.AIGT;
        if (num.intValue() == r23.getValue()) {
            r4.LJ("tt_template_type", C19ME.LIZLLL(r23));
            return;
        }
        0Hro r24 = 0Hro.SGT;
        if (num.intValue() == r24.getValue()) {
            r4.LJ("tt_template_type", C19ME.LIZLLL(r24));
            return;
        }
        C19MC c19mc = C19MC.SOUND_SYNC_TEMPLATE;
        if (num.intValue() == c19mc.getValue()) {
            r4.LJ("tt_template_type", C19ME.LIZJ(c19mc));
            return;
        }
        C19MC c19mc2 = C19MC.EFFECT_TEMPLATE;
        if (num.intValue() == c19mc2.getValue()) {
            r4.LJ("tt_template_type", C19ME.LIZJ(c19mc2));
            return;
        }
        C19MC c19mc3 = C19MC.EFFECT_MUSIC_TEMPLATE;
        if (num.intValue() == c19mc3.getValue()) {
            r4.LJ("tt_template_type", C19ME.LIZJ(c19mc3));
            return;
        }
        C19MC c19mc4 = C19MC.SLIDESHOW_TEMPLATE;
        if (num.intValue() == c19mc4.getValue()) {
            r4.LJ("tt_template_type", C19ME.LIZJ(c19mc4));
            return;
        }
        0Hro r25 = 0Hro.AI_ALIVE_TEMPLATE;
        if (num.intValue() == r25.getValue()) {
            r4.LJ("tt_template_type", C19ME.LIZLLL(r25));
            return;
        }
        0Hro r26 = 0Hro.AUTO_PICK_TEMPLATE;
        if (num.intValue() == r26.getValue()) {
            r4.LJ("tt_template_type", C19ME.LIZLLL(r26));
            return;
        }
        0Hro r27 = 0Hro.UGC_TEMPLATE;
        if (num.intValue() == r27.getValue()) {
            r4.LJ("tt_template_type", C19ME.LIZLLL(r27));
            return;
        }
        0Hro r28 = 0Hro.LYRICS_RULE_TEMPLATE;
        if (num.intValue() == r28.getValue()) {
            r4.LJ("tt_template_type", C19ME.LIZLLL(r28));
        } else {
            r4.LJ("tt_template_type", "autocut_algo");
        }
    }

    public static final 0AG4 LJFF(0AG4 r2, String str, Integer num) {
        if (str == null || c0.LJJJJJ(str)) {
            LJ(r2, num);
            return r2;
        }
        r2.LJ("tt_template_type", C19ME.LIZLLL(0Hro.AUTO_PICK_TEMPLATE));
        return r2;
    }

    public static final 0AG4 LJI(0AG4 r1, String str) {
        if (str == null || str.length() == 0) {
            return r1;
        }
        r1.LJ("template_tier_type", str);
        return r1;
    }
}
