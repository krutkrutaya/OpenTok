package com.ss.android.ugc.profile.business.ur.socialavatar.sticker;

import X.04o0;
import X.C224601NBh;
import X.C224671NBo;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.ur.socialavatar.sticker.ISocialAvatarStickerService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SocialAvatarStickerServiceImpl implements ISocialAvatarStickerService {
    public static volatile /* synthetic */ SocialAvatarStickerServiceImpl LIZ;

    public static /* synthetic */ SocialAvatarStickerServiceImpl LIZIZ() {
        SocialAvatarStickerServiceImpl socialAvatarStickerServiceImpl;
        SocialAvatarStickerServiceImpl socialAvatarStickerServiceImpl2 = LIZ;
        if (socialAvatarStickerServiceImpl2 != null) {
            return socialAvatarStickerServiceImpl2;
        }
        synchronized (SocialAvatarStickerServiceImpl.class) {
            socialAvatarStickerServiceImpl = LIZ;
            if (socialAvatarStickerServiceImpl == null) {
                socialAvatarStickerServiceImpl = new SocialAvatarStickerServiceImpl();
                LIZ = socialAvatarStickerServiceImpl;
            }
        }
        return socialAvatarStickerServiceImpl;
    }

    @Override // com.ss.android.ugc.ur.socialavatar.sticker.ISocialAvatarStickerService
    public final void LIZ(UIAssem uIAssem, C224601NBh c224601NBh) {
        04o0.LIZLLL(uIAssem, new C224671NBo(uIAssem, c224601NBh));
    }
}
