package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xB6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C242200xB6 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(ShortVideoContext shortVideoContext) {
        String str;
        if (!shortVideoContext.mIsFromDraft && !03Tx.LIZ(shortVideoContext.newDraftId) && !Intrinsics.LJI(shortVideoContext.enterFrom, "super_entrance") && shortVideoContext.isSpecialPlusIcon != 1 && (((str = shortVideoContext.presetEffectId) == null || str.length() == 0) && "direct_shoot".equals(shortVideoContext.shootWay) && !shortVideoContext.cameraComponentModel.isEditorProRecordMode)) {
            return true;
        }
        if (0aU6.LIZ() && Intrinsics.LJI(shortVideoContext.shootWay, "single_song")) {
            return !0clv.LIZIZ(new String[]{"android.permission.CAMERA", "android.permission.RECORD_AUDIO"});
        }
        return false;
    }
}
