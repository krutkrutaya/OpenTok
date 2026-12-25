package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;

/* renamed from: X.0xWO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C255400xWO {
    public static final String LIZ(ShortVideoContext shortVideoContext, String str) {
        return !0clv.LIZLLL("android.permission.RECORD_AUDIO") ? "no_permission" : C256560xYG.LJIILLIIL(shortVideoContext) ? !shortVideoContext.cameraComponentModel.isMuted ? "on" : "off" : (shortVideoContext.mIsFromDraft || !shortVideoContext.LJJLJLI()) ? (shortVideoContext.LJJJJLI() || shortVideoContext.LJJLJLI()) ? !shortVideoContext.cameraComponentModel.isMuted ? "on" : "off" : 03Tx.LIZ(str) ? "off" : "on" : shortVideoContext.cameraComponentModel.duetContext.micDefaultState ? "on" : "off";
    }
}
