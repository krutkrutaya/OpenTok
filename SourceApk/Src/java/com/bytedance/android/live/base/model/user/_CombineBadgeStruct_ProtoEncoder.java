package com.bytedance.android.live.base.model.user;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CombineBadgeStruct_ProtoEncoder implements 0Tqf<CombineBadgeStruct> {
    public static void LIZIZ(0Tqi r4, CombineBadgeStruct combineBadgeStruct) {
        int i = combineBadgeStruct.badgeDisplayType;
        r4.LIZLLL(1, 0);
        r4.LIZJ(i);
        _ImageModel_ProtoEncoder.LIZJ(r4, 2, combineBadgeStruct.icon);
        BadgeText badgeText = combineBadgeStruct.text;
        if (badgeText != null) {
            r4.LIZLLL(3, 2);
            r4.LJ(_BadgeText_ProtoEncoder.LIZJ(badgeText));
            _BadgeText_ProtoEncoder.LIZIZ(r4, badgeText);
        }
        C0YE9.LJFF(r4, 4, combineBadgeStruct.str);
        PaddingInfo paddingInfo = combineBadgeStruct.padding;
        if (paddingInfo != null) {
            r4.LIZLLL(5, 2);
            r4.LJ(_PaddingInfo_ProtoEncoder.LIZJ(paddingInfo));
            _PaddingInfo_ProtoEncoder.LIZIZ(r4, paddingInfo);
        }
        _FontStyle_ProtoEncoder.LIZJ(r4, 6, combineBadgeStruct.fontStyle);
        ProfileCardPanel profileCardPanel = combineBadgeStruct.profileCardPanel;
        if (profileCardPanel != null) {
            r4.LIZLLL(7, 2);
            r4.LJ(_ProfileCardPanel_ProtoEncoder.LIZJ(profileCardPanel));
            _ProfileCardPanel_ProtoEncoder.LIZIZ(r4, profileCardPanel);
        }
        _CombineBadgeBackground_ProtoEncoder.LIZJ(r4, 11, combineBadgeStruct.background);
        _CombineBadgeBackground_ProtoEncoder.LIZJ(r4, 12, combineBadgeStruct.backgroundDarkMode);
        C0YE9.LIZ(r4, 13, combineBadgeStruct.iconAutoMirrored);
        C0YE9.LIZ(r4, 14, combineBadgeStruct.bgAutoMirrored);
        C0YE9.LIZLLL(r4, 15, combineBadgeStruct.publicScreenShowStyle);
        C0YE9.LIZLLL(r4, 16, combineBadgeStruct.personalCardShowStyle);
        C0YE9.LIZLLL(r4, 17, combineBadgeStruct.rankListOnlineAudienceShowStyle);
        C0YE9.LIZLLL(r4, 18, combineBadgeStruct.multiGuestShowStyle);
        ArrowConfig arrowConfig = combineBadgeStruct.arrowConfig;
        if (arrowConfig != null) {
            r4.LIZLLL(19, 2);
            r4.LJ(_ImageModel_ProtoEncoder.LJ(1, arrowConfig.icon));
            _ImageModel_ProtoEncoder.LIZJ(r4, 1, arrowConfig.icon);
        }
        PaddingInfo paddingInfo2 = combineBadgeStruct.paddingNewFont;
        if (paddingInfo2 != null) {
            r4.LIZLLL(20, 2);
            r4.LJ(_PaddingInfo_ProtoEncoder.LIZJ(paddingInfo2));
            _PaddingInfo_ProtoEncoder.LIZIZ(r4, paddingInfo2);
        }
    }

    public static int LIZJ(CombineBadgeStruct combineBadgeStruct) {
        int iLIZIZ;
        int iLIZIZ2;
        int iLIZIZ3;
        int iLIZIZ4;
        int iLIZIZ5 = 0;
        int iLJIIIZ = C0YE9.LJIIIZ(1, combineBadgeStruct.badgeDisplayType) + _ImageModel_ProtoEncoder.LJ(2, combineBadgeStruct.icon);
        BadgeText badgeText = combineBadgeStruct.text;
        if (badgeText == null) {
            iLIZIZ = 0;
        } else {
            int iLIZJ = _BadgeText_ProtoEncoder.LIZJ(badgeText);
            iLIZIZ = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(3);
        }
        int iLJIILL = iLJIIIZ + iLIZIZ + C0YE9.LJIILL(4, combineBadgeStruct.str);
        PaddingInfo paddingInfo = combineBadgeStruct.padding;
        if (paddingInfo == null) {
            iLIZIZ2 = 0;
        } else {
            int iLIZJ2 = _PaddingInfo_ProtoEncoder.LIZJ(paddingInfo);
            iLIZIZ2 = iLIZJ2 + 0Tqi.LIZIZ(iLIZJ2) + 0Tqi.LIZ(5);
        }
        int iLJ = iLJIILL + iLIZIZ2 + _FontStyle_ProtoEncoder.LJ(6, combineBadgeStruct.fontStyle);
        ProfileCardPanel profileCardPanel = combineBadgeStruct.profileCardPanel;
        if (profileCardPanel == null) {
            iLIZIZ3 = 0;
        } else {
            int iLIZJ3 = _ProfileCardPanel_ProtoEncoder.LIZJ(profileCardPanel);
            iLIZIZ3 = iLIZJ3 + 0Tqi.LIZIZ(iLIZJ3) + 0Tqi.LIZ(7);
        }
        int iLJ2 = iLJ + iLIZIZ3 + _CombineBadgeBackground_ProtoEncoder.LJ(11, combineBadgeStruct.background) + _CombineBadgeBackground_ProtoEncoder.LJ(12, combineBadgeStruct.backgroundDarkMode) + C0YE9.LJII(13, combineBadgeStruct.iconAutoMirrored) + C0YE9.LJII(14, combineBadgeStruct.bgAutoMirrored) + C0YE9.LJIIJ(15, combineBadgeStruct.publicScreenShowStyle) + C0YE9.LJIIJ(16, combineBadgeStruct.personalCardShowStyle) + C0YE9.LJIIJ(17, combineBadgeStruct.rankListOnlineAudienceShowStyle) + C0YE9.LJIIJ(18, combineBadgeStruct.multiGuestShowStyle);
        ArrowConfig arrowConfig = combineBadgeStruct.arrowConfig;
        if (arrowConfig == null) {
            iLIZIZ4 = 0;
        } else {
            int iLJ3 = _ImageModel_ProtoEncoder.LJ(1, arrowConfig.icon);
            iLIZIZ4 = iLJ3 + 0Tqi.LIZIZ(iLJ3) + 0Tqi.LIZ(19);
        }
        int i = iLJ2 + iLIZIZ4;
        PaddingInfo paddingInfo2 = combineBadgeStruct.paddingNewFont;
        if (paddingInfo2 != null) {
            int iLIZJ4 = _PaddingInfo_ProtoEncoder.LIZJ(paddingInfo2);
            iLIZIZ5 = iLIZJ4 + 0Tqi.LIZIZ(iLIZJ4) + 0Tqi.LIZ(20);
        }
        return i + iLIZIZ5;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (CombineBadgeStruct) obj);
    }
}
