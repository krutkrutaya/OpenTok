package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.gamora.recorder.bottom.a1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import ovg.a;

/* renamed from: X.0xQC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C251560xQC {
    public static boolean LIZ(ShortVideoContext shortVideoContext) {
        return 03BU.LJJJIL(shortVideoContext.shootWay, new String[]{"prop_page"}) >= 0 && 0d3w.LIZIZ(shortVideoContext);
    }

    public static boolean LIZIZ(ShortVideoContext shortVideoContext) {
        return 03BU.LJJJIL(shortVideoContext.shootWay, new String[]{"single_song", "followup_square"}) >= 0 && 0d3w.LIZIZ(shortVideoContext);
    }

    public static boolean LIZJ(ShortVideoContext shortVideoContext) {
        String str;
        String strLJIIJ;
        if (shortVideoContext.mIsFromDraft || shortVideoContext.isRestoreFromSaveInstance) {
            return shortVideoContext.shootMode == 16;
        }
        if (a.LIZ.LIZIZ(shortVideoContext, new AwS516S0100000_26_I1(shortVideoContext, 1032)) == 16 || Intrinsics.LJI(shortVideoContext.enterFrom, "homepage_explore")) {
            return true;
        }
        if (C256560xYG.LIZLLL(shortVideoContext) || TextUtils.equals(shortVideoContext.enterFrom, "super_entrance") || (!(!shortVideoContext.creativeModel.recordEffectModel.hasAutoApplyEffect || LIZ(shortVideoContext) || LIZIZ(shortVideoContext)) || shortVideoContext.creativeModel.draftInfoModel.isDraft)) {
            return false;
        }
        if (03BU.LJJJIL(shortVideoContext.shootWay, new String[]{"reuse_layout", "filter_anchor"}) >= 0 && 0d3w.LIZIZ(shortVideoContext)) {
            return true;
        }
        a1 a1Var = a1.LIZ;
        String str2 = shortVideoContext.shootWay;
        a1Var.getClass();
        if ((03SI.LJJJJJL(str2, a1.LIZJ) && !com.ss.android.ugc.aweme.story.a.LIZ()) || LIZIZ(shortVideoContext) || LIZ(shortVideoContext)) {
            return true;
        }
        if (!0d3w.LIZJ(shortVideoContext) || 1ZGO.LIZ().forbidSelectPhotoTab(shortVideoContext)) {
            return !(C251620xQI.LJIIIIZZ(shortVideoContext) || shortVideoContext.mIsFromDraft || 03Tx.LIZ(shortVideoContext.newDraftId) || Intrinsics.LJI(shortVideoContext.enterFrom, "super_entrance") || shortVideoContext.LJJJJI() || (((str = shortVideoContext.presetEffectId) != null && str.length() != 0) || shortVideoContext.putPresetStickerAtFirst || (((strLJIIJ = shortVideoContext.LJIIJ()) != null && strLJIIJ.length() != 0) || shortVideoContext.isSpecialPlusIcon != 0 || !"direct_shoot".equals(shortVideoContext.shootWay) || shortVideoContext.cameraComponentModel.isEditorProRecordMode))) || Intrinsics.LJI("camera_shortcut", shortVideoContext.shootWay);
        }
        return true;
    }
}
