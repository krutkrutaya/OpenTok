package com.ss.android.ugc.profile.business.ur.socialavatar;

import X.02y4;
import X.03j7;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.aweme.im.sticker.api.model.MixStudioFestiveSettings;
import com.ss.android.ugc.aweme.profile.keva.FestiveSocialAvatarKeva;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class FestiveSocialAvatarKevaImpl implements FestiveSocialAvatarKeva {
    public static Keva LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("social_avatar_festive_keva_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return KevaImpl.getRepo(02y4.LIZIZ(sbLIZ), 1);
    }

    @Override // com.ss.android.ugc.aweme.profile.keva.FestiveSocialAvatarKeva
    public final void LIZ() {
        String festiveId = MixStudioFestiveSettings.INSTANCE.getFestiveId();
        if (festiveId == null || festiveId.length() == 0) {
            return;
        }
        LIZJ().storeString("last_festive_id_popup_sheet", festiveId);
    }

    @Override // com.ss.android.ugc.aweme.profile.keva.FestiveSocialAvatarKeva
    public final boolean LIZIZ() {
        String festiveId = MixStudioFestiveSettings.INSTANCE.getFestiveId();
        if (festiveId == null || festiveId.length() == 0) {
            return false;
        }
        return !Intrinsics.LJI(LIZJ().getString("last_festive_id_popup_sheet", ""), festiveId);
    }
}
