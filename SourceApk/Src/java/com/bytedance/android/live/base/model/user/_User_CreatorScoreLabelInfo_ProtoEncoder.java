package com.bytedance.android.live.base.model.user;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _User_CreatorScoreLabelInfo_ProtoEncoder implements 0Tqf<User$CreatorScoreLabelInfo> {
    public static void LIZIZ(0Tqi r5, User$CreatorScoreLabelInfo user$CreatorScoreLabelInfo) {
        0YE9.LJFF(r5, 1, user$CreatorScoreLabelInfo.labelText);
        0YE9.LJFF(r5, 2, user$CreatorScoreLabelInfo.labelTextColorDark);
        0YE9.LJFF(r5, 3, user$CreatorScoreLabelInfo.labelTextColorLight);
        _ImageModel_ProtoEncoder.LIZJ(r5, 4, user$CreatorScoreLabelInfo.logoDark);
        _ImageModel_ProtoEncoder.LIZJ(r5, 5, user$CreatorScoreLabelInfo.logoLight);
        User$PopUpInfo user$PopUpInfo = user$CreatorScoreLabelInfo.popUpInfo;
        if (user$PopUpInfo != null) {
            r5.LIZLLL(6, 2);
            r5.LJ(0YE9.LJIILL(1, user$PopUpInfo.title) + 0YE9.LJIILL(2, user$PopUpInfo.description));
            0YE9.LJFF(r5, 1, user$PopUpInfo.title);
            0YE9.LJFF(r5, 2, user$PopUpInfo.description);
        }
    }

    public static int LIZJ(User$CreatorScoreLabelInfo user$CreatorScoreLabelInfo) {
        int iLIZ = 0;
        int iLJIILL = 0YE9.LJIILL(1, user$CreatorScoreLabelInfo.labelText) + 0YE9.LJIILL(2, user$CreatorScoreLabelInfo.labelTextColorDark) + 0YE9.LJIILL(3, user$CreatorScoreLabelInfo.labelTextColorLight) + _ImageModel_ProtoEncoder.LJ(4, user$CreatorScoreLabelInfo.logoDark) + _ImageModel_ProtoEncoder.LJ(5, user$CreatorScoreLabelInfo.logoLight);
        User$PopUpInfo user$PopUpInfo = user$CreatorScoreLabelInfo.popUpInfo;
        if (user$PopUpInfo != null) {
            int iLJIILL2 = 0YE9.LJIILL(1, user$PopUpInfo.title) + 0YE9.LJIILL(2, user$PopUpInfo.description);
            iLIZ = 0Tqi.LIZ(6) + iLJIILL2 + 0Tqi.LIZIZ(iLJIILL2);
        }
        return iLJIILL + iLIZ;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (User$CreatorScoreLabelInfo) obj);
    }
}
