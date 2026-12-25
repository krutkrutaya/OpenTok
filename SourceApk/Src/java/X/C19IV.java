package X;

import com.ss.android.ugc.aweme.social.sticker.model.base.SocialStickerResourceMetaData;

/* renamed from: X.19IV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19IV implements 0KxM {
    public final Object LIZ(SocialStickerResourceMetaData socialStickerResourceMetaData, String str, 03z4<? super 0L2u> r17) {
        String localPath = socialStickerResourceMetaData.getLocalPath();
        return ((localPath == null || localPath.length() == 0) || !0BmN.LIZJ(localPath)) ? new 0L2u(new 0Lw6(""), 0Kp8.FAILED, 0L, (Throwable) null, 07Hl.LJ(12), (String) null, false, false, 0, 492) : new 0L2u(new 0Lw6(""), 0Kp8.SUCCESS, 0L, (Throwable) null, (Integer) null, (String) null, true, false, 0, 444);
    }
}
