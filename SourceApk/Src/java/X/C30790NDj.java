package X;

import android.content.Context;
import com.ss.android.ugc.aweme.sticker.model.CommerceSticker;
import com.ss.android.ugc.aweme.sticker.model.CommerceStickerUnlockInfo;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;

/* renamed from: X.0NDj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C30790NDj {
    public static boolean LIZ(NewFaceStickerBean newFaceStickerBean) {
        String str;
        C0NDN c0ndnLIZ;
        if (newFaceStickerBean == null || newFaceStickerBean.id == null || (str = newFaceStickerBean.extra) == null) {
            return false;
        }
        C0NDN c0ndnLIZ2 = 1P36.LIZ();
        return (c0ndnLIZ2 == null || !c0ndnLIZ2.LIZJ(newFaceStickerBean.id)) && newFaceStickerBean.commerceSticker != null && (c0ndnLIZ = 1P36.LIZ()) != null && c0ndnLIZ.isScanUnLockType(str);
    }

    public static void LIZIZ(Context context, NewFaceStickerBean newFaceStickerBean) {
        CommerceSticker commerceSticker;
        CommerceStickerUnlockInfo commerceStickerUnlockInfo;
        C0NDN c0ndnLIZ;
        if (context == null || newFaceStickerBean == null) {
            return;
        }
        C0NDN c0ndnLIZ2 = 1P36.LIZ();
        if ((c0ndnLIZ2 == null || !c0ndnLIZ2.LIZJ(newFaceStickerBean.id)) && LIZ(newFaceStickerBean) && (commerceSticker = newFaceStickerBean.commerceSticker) != null && (commerceStickerUnlockInfo = commerceSticker.getCommerceStickerUnlockInfo()) != null) {
            C0NDN c0ndnLIZ3 = 1P36.LIZ();
            if (c0ndnLIZ3 == null || !c0ndnLIZ3.LIZIZ(commerceStickerUnlockInfo.openUrl)) {
                String str = commerceStickerUnlockInfo.webUrl;
                String str2 = commerceStickerUnlockInfo.openUrl;
                C0NDN c0ndnLIZ4 = 1P36.LIZ();
                if ((c0ndnLIZ4 != null ? Boolean.valueOf(c0ndnLIZ4.LIZ(context, str2)) : null).booleanValue() || (c0ndnLIZ = 1P36.LIZ()) == null) {
                    return;
                }
                c0ndnLIZ.LJ(context, str);
            }
        }
    }
}
