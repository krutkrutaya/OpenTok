package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;

/* renamed from: X.0xe6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C260180xe6 {
    public static boolean LIZ(ShortVideoContext shortVideoContext) {
        return C256560xYG.LJIILLIIL(shortVideoContext) && C215320wTk.LIZ();
    }

    public static boolean LIZIZ(ShortVideoContext shortVideoContext) {
        boolean z = !(shortVideoContext.LJJJJLI() || shortVideoContext.LJJLJLI()) || shortVideoContext.cameraComponentModel.mDurings.size() <= 0;
        if (C256560xYG.LJIILLIIL(shortVideoContext) && shortVideoContext.cameraComponentModel.mDurings.size() > 0) {
            z = false;
        }
        if (C256580xYI.LIZ() && !0clv.LIZLLL("android.permission.RECORD_AUDIO")) {
            z = shortVideoContext.cameraComponentModel.mDurings.size() <= 0;
        }
        if (C256560xYG.LJIILLIIL(shortVideoContext) && shortVideoContext.cameraComponentModel.isEditorProRecordMode) {
            return false;
        }
        return z;
    }
}
