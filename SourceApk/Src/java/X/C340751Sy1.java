package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.model.ShortVideoCommonParams;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Sy1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C340751Sy1 implements 0p73 {
    public final /* synthetic */ 0p79 LIZ;

    public C340751Sy1(0p79 r1) {
        this.LIZ = r1;
    }

    public final void LIZ(C333501SmK c333501SmK) {
        String strLJIILJJIL = 19No.LJIILJJIL(this.LIZ.LIZ);
        String creationId = this.LIZ.LIZ.getCreationId();
        VideoPublishEditModel videoPublishEditModel = this.LIZ.LIZ;
        String str = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
        String strLJIILLIIL = 19No.LJIILLIIL(videoPublishEditModel);
        String enterFrom = this.LIZ.LIZ.getEnterFrom();
        063X r2 = new 063X();
        063z r3 = 063x.LIZ;
        r2.LJI("content_source", strLJIILJJIL, r3);
        r2.LJI("creation_id", creationId, r3);
        if (strLJIILLIIL == null) {
            strLJIILLIIL = "";
        }
        r2.LJI("content_type", strLJIILLIIL, r3);
        if (str == null) {
            str = "";
        }
        r2.LJI("shoot_way", str, r3);
        if (enterFrom == null) {
            enterFrom = "";
        }
        r2.LJI("enter_from", enterFrom, r3);
        r2.LJI("enter_way", "edit_page_text_sidebar", r3);
        r2.LJI("text_type", c333501SmK.LIZ, r3);
        r2.LJ(Boolean.valueOf(c333501SmK.LIZIZ), "is_editor_pro");
        r2.LIZIZ(c333501SmK.LIZJ, "from_size");
        r2.LIZIZ(c333501SmK.LIZLLL, "to_size");
        047M.LJIIZILJ("adjust_text_roll_bar", r2.LIZ);
    }

    public final void LIZIZ(int i, String str, int i2, String str2, String str3, String str4, String str5) {
        Pair pairLJIIJJI = 0u4d.LJIIJJI(this.LIZ.LIZ);
        int iIntValue = ((Number) pairLJIIJJI.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJIIJJI.getSecond()).intValue();
        0AG4 r1 = this.LIZ.LIZ();
        r1.LJ("draft_way", str);
        r1.LIZ(iIntValue, "video_cnt");
        r1.LIZ(iIntValue2, "pic_cnt");
        r1.LIZ(this.LIZ.LIZ.getVideoLength(), "creation_duration");
        r1.LIZ(i, "is_from_photo_canvas");
        r1.LJ("action_type", str2);
        r1.LIZ(i2, "is_editor_pro");
        r1.LJ("track_type", str3);
        if (str4 != null) {
            r1.LJ("tab_name", str4);
        }
        if (str5 != null) {
            r1.LJ("text_animation", str5);
        }
        047M.LJIIZILJ("text_animation_click", r1.LIZ);
    }

    public final void LIZJ() {
        VideoPublishEditModel videoPublishEditModel = this.LIZ.LIZ;
        0obL.LJI(new ShortVideoCommonParams(((BaseShortVideoContext) videoPublishEditModel).mShootWay, 19No.LJIILJJIL(videoPublishEditModel), 19No.LJIILLIIL(this.LIZ.LIZ), this.LIZ.LIZ.getCreationId(), 0, 0, 0, 0, "", (String) null, "", "", ""));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00c3 A[PHI: r1
  0x00c3: PHI (r1v8 int) = (r1v0 int), (r1v9 int) binds: [B:5:0x0019, B:9:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(java.lang.String r6, int r7, int r8, java.lang.String r9, java.lang.String r10, java.lang.String r11, java.lang.String r12, java.lang.String r13) {
        /*
            r5 = this;
            X.0p79 r0 = r5.LIZ
            X.0AG4 r2 = r0.LIZ()
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            java.lang.String r0 = ""
            r4.append(r0)
            X.0p79 r0 = r5.LIZ
            r0.getClass()
            r3 = 0
            r1 = 1
            if (r7 == r1) goto L21
            r0 = 2
            if (r7 == r0) goto Lc3
            r1 = 3
            if (r7 == r1) goto L22
            r0 = 4
            if (r7 == r0) goto Lc3
        L21:
            r0 = 0
        L22:
            r4.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r4)
            java.lang.String r0 = "text_style"
            r2.LJ(r0, r1)
            java.lang.String r0 = "is_subtitle"
            r2.LIZ(r3, r0)
            java.lang.String r0 = "is_editor_pro"
            r2.LIZ(r8, r0)
            java.lang.String r0 = "text_type"
            r2.LJ(r0, r6)
            if (r10 != 0) goto L41
            java.lang.String r10 = "edit_page_text_sidebar"
        L41:
            java.lang.String r0 = "enter_way"
            r2.LJ(r0, r10)
            if (r12 == 0) goto L4d
            java.lang.String r0 = "tab_name"
            r2.LJ(r0, r12)
        L4d:
            if (r13 == 0) goto L54
            java.lang.String r0 = "text_style_id"
            r2.LJ(r0, r13)
        L54:
            java.lang.String r0 = "caption"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 == 0) goto L67
            X.0p79 r0 = r5.LIZ
            java.lang.String r1 = r0.LIZIZ(r9)
            java.lang.String r0 = "asr_model_lang"
            r2.LJ(r0, r1)
        L67:
            X.0p79 r0 = r5.LIZ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.LIZ
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.CreativeInitialModel r0 = r0.initialModel
            com.ss.android.ugc.aweme.creative.model.DMCameraModel r0 = r0.dmCameraModel
            boolean r0 = r0.enableTextStickerOnRecord
            if (r0 == 0) goto L7c
            java.lang.String r1 = "is_dm_text_icon"
            java.lang.String r0 = "1"
            r2.LJ(r1, r0)
        L7c:
            X.0p79 r0 = r5.LIZ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.LIZ
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.CreativeInitialModel r0 = r0.initialModel
            com.ss.android.ugc.aweme.creative.model.DMCameraModel r0 = r0.dmCameraModel
            java.lang.String r1 = r0.enterDM
            if (r1 == 0) goto L8f
            java.lang.String r0 = "enter_dm"
            r2.LJ(r0, r1)
        L8f:
            X.0p79 r0 = r5.LIZ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.LIZ
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            X.0tgB.LIZIZ(r0, r2)
            if (r11 != 0) goto L9c
            java.lang.String r11 = "click"
        L9c:
            java.lang.String r0 = "select_method"
            r2.LJ(r0, r11)
            X.0p79 r0 = r5.LIZ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.LIZ
            boolean r1 = com.ss.android.ugc.aweme.shortvideo.edit.u4.LJJIJIIJI(r0)
            java.lang.String r0 = "is_from_edit_tab"
            r2.LIZ(r1, r0)
            X.0p79 r0 = r5.LIZ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.LIZ
            boolean r1 = com.ss.android.ugc.aweme.shortvideo.edit.u4.LJJIJIIJIL(r0)
            java.lang.String r0 = "is_from_edit_tab_captions"
            r2.LIZ(r1, r0)
            java.util.Map r1 = r2.LIZ
            java.lang.String r0 = "select_text_style"
            X.047M.LJIIZILJ(r0, r1)
            return
        Lc3:
            r0 = r1
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C340751Sy1.LIZLLL(java.lang.String, int, int, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String):void");
    }

    public final void LJ(String str, int i, String str2, String str3, int i2, String str4) {
        0AG4 r2 = this.LIZ.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append(Integer.toHexString(i));
        r2.LJ("color", 02y4.LIZIZ(sbLIZ));
        r2.LIZ(0, "is_subtitle");
        r2.LIZ(i2, "is_editor_pro");
        r2.LJ("text_type", str);
        r2.LIZ(1, "is_select_all");
        if (str3 == null) {
            str3 = "edit_page_text_sidebar";
        }
        r2.LJ("enter_way", str3);
        if (Intrinsics.LJI(str, "caption")) {
            r2.LJ("asr_model_lang", this.LIZ.LIZIZ(str2));
        }
        if (this.LIZ.LIZ.creativeModel.initialModel.dmCameraModel.enableTextStickerOnRecord) {
            r2.LJ("is_dm_text_icon", "1");
        }
        String str5 = this.LIZ.LIZ.creativeModel.initialModel.dmCameraModel.enterDM;
        if (str5 != null) {
            r2.LJ("enter_dm", str5);
        }
        if (str4 == null) {
            str4 = "click";
        }
        r2.LJ("select_method", str4);
        0tgB.LIZIZ(this.LIZ.LIZ.creativeModel, r2);
        r2.LIZ(u4.LJJIJIIJI(this.LIZ.LIZ) ? 1 : 0, "is_from_edit_tab");
        r2.LIZ(u4.LJJIJIIJIL(this.LIZ.LIZ) ? 1 : 0, "is_from_edit_tab_captions");
        047M.LJIIZILJ("select_text_color", r2.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0218  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.C340771Sy3 r11) {
        /*
            Method dump skipped, instructions count: 539
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C340751Sy1.LJFF(X.1Sy3):void");
    }

    public final void LJI(int i, String str) {
        0AG4 r2 = this.LIZ.LIZ();
        r2.LIZ(i, "is_editor_pro");
        r2.LJ("text_type", "caption");
        r2.LJ("asr_model_lang", this.LIZ.LIZIZ(str));
        047M.LJIIZILJ("text_cancel", r2.LIZ);
    }

    public final void LJII(int i, String str, String str2, String str3, String str4) {
        0AG4 r2 = this.LIZ.LIZ();
        this.LIZ.getClass();
        int i2 = CastIntegerProtector.parseInt(str);
        r2.LJ("paragraph_style", i2 != 1 ? (i2 == 2 || i2 != 3) ? "center" : "right" : "left");
        r2.LIZ(i, "is_editor_pro");
        r2.LJ("text_type", str2);
        if (str4 == null) {
            str4 = "edit_page_text_sidebar";
        }
        r2.LJ("enter_way", str4);
        if (Intrinsics.LJI(str2, "caption")) {
            r2.LJ("asr_model_lang", this.LIZ.LIZIZ(str3));
        }
        if (this.LIZ.LIZ.creativeModel.initialModel.dmCameraModel.enableTextStickerOnRecord) {
            r2.LJ("is_dm_text_icon", "1");
        }
        String str5 = this.LIZ.LIZ.creativeModel.initialModel.dmCameraModel.enterDM;
        if (str5 != null) {
            r2.LJ("enter_dm", str5);
        }
        0tgB.LIZIZ(this.LIZ.LIZ.creativeModel, r2);
        r2.LIZ(u4.LJJIJIIJI(this.LIZ.LIZ) ? 1 : 0, "is_from_edit_tab");
        r2.LIZ(u4.LJJIJIIJIL(this.LIZ.LIZ) ? 1 : 0, "is_from_edit_tab_captions");
        047M.LJIIZILJ("select_text_paragraph", r2.LIZ);
    }

    public final void LJIIIIZZ(TextFontStyleData textFontStyleData, int i, String str, String str2, boolean z, String str3, String str4, String str5) {
        String str6 = textFontStyleData.title;
        if (str6 == null || str6.length() == 0) {
            return;
        }
        0AG4 r2 = this.LIZ.LIZ();
        r2.LJ("font", textFontStyleData.title);
        r2.LIZ(0, "is_subtitle");
        r2.LIZ(i, "is_editor_pro");
        r2.LJ("text_type", str);
        r2.LIZ(!z ? 1 : 0, "is_select_all");
        if (str3 == null) {
            str3 = "edit_page_text_sidebar";
        }
        r2.LJ("enter_way", str3);
        r2.LJ("tab_name", str5);
        if (Intrinsics.LJI(str, "caption")) {
            r2.LJ("asr_model_lang", this.LIZ.LIZIZ(str2));
        }
        if (this.LIZ.LIZ.creativeModel.initialModel.dmCameraModel.enableTextStickerOnRecord) {
            r2.LJ("is_dm_text_icon", "1");
        }
        String str7 = this.LIZ.LIZ.creativeModel.initialModel.dmCameraModel.enterDM;
        if (str7 != null) {
            r2.LJ("enter_dm", str7);
        }
        0tgB.LIZIZ(this.LIZ.LIZ.creativeModel, r2);
        if (str4 == null) {
            str4 = "click";
        }
        r2.LJ("select_method", str4);
        r2.LIZ(u4.LJJIJIIJI(this.LIZ.LIZ) ? 1 : 0, "is_from_edit_tab");
        r2.LIZ(u4.LJJIJIIJIL(this.LIZ.LIZ) ? 1 : 0, "is_from_edit_tab_captions");
        047M.LJIIZILJ("select_text_font", r2.LIZ);
    }
}
