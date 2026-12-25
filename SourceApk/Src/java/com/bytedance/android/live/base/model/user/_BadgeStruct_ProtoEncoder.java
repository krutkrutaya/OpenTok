package com.bytedance.android.live.base.model.user;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BadgeStruct_ProtoEncoder implements 0Tqf<BadgeStruct> {
    public static void LIZIZ(0Tqi r6, BadgeStruct badgeStruct) {
        int i = badgeStruct.badgeDisplayType;
        r6.LIZLLL(1, 0);
        r6.LIZJ(i);
        int i2 = badgeStruct.badgePriorityType;
        r6.LIZLLL(2, 0);
        r6.LIZJ(i2);
        int i3 = badgeStruct.badgeScene;
        r6.LIZLLL(3, 0);
        r6.LIZJ(i3);
        C0YE9.LIZLLL(r6, 4, badgeStruct.position);
        C0YE9.LIZLLL(r6, 5, badgeStruct.displayStatus);
        long j = badgeStruct.greyedByClient;
        r6.LIZLLL(6, 0);
        r6.LJFF(j);
        int i4 = badgeStruct.exhibitionType;
        r6.LIZLLL(7, 0);
        r6.LIZJ(i4);
        C0YE9.LJFF(r6, 10, badgeStruct.schemaUrl);
        boolean z = badgeStruct.display;
        r6.LIZLLL(11, 0);
        r6.LJ(z ? 1 : 0);
        _PrivilegeLogExtra_ProtoEncoder.LIZJ(r6, 12, badgeStruct.logExtra);
        ImageBadge imageBadge = badgeStruct.imageBadge;
        if (imageBadge != null) {
            r6.LIZLLL(20, 2);
            r6.LJ(C0YE9.LJIIIZ(1, imageBadge.badgeDisplayType) + _ImageModel_ProtoEncoder.LJ(2, imageBadge.imageModel));
            int i5 = imageBadge.badgeDisplayType;
            r6.LIZLLL(1, 0);
            r6.LIZJ(i5);
            _ImageModel_ProtoEncoder.LIZJ(r6, 2, imageBadge.imageModel);
        }
        TextBadge textBadge = badgeStruct.textBadge;
        if (textBadge != null) {
            r6.LIZLLL(21, 2);
            r6.LJ(_TextBadge_ProtoEncoder.LIZJ(textBadge));
            _TextBadge_ProtoEncoder.LIZIZ(r6, textBadge);
        }
        StringBadge stringBadge = badgeStruct.stringBadge;
        if (stringBadge != null) {
            r6.LIZLLL(22, 2);
            r6.LJ(C0YE9.LJIIIZ(1, stringBadge.badgeDisplayType) + C0YE9.LJIILL(2, stringBadge.contentStr));
            int i6 = stringBadge.badgeDisplayType;
            r6.LIZLLL(1, 0);
            r6.LIZJ(i6);
            C0YE9.LJFF(r6, 2, stringBadge.contentStr);
        }
        CombineBadgeStruct combineBadgeStruct = badgeStruct.combineBadgeStruct;
        if (combineBadgeStruct != null) {
            r6.LIZLLL(23, 2);
            r6.LJ(_CombineBadgeStruct_ProtoEncoder.LIZJ(combineBadgeStruct));
            _CombineBadgeStruct_ProtoEncoder.LIZIZ(r6, combineBadgeStruct);
        }
        boolean z2 = badgeStruct.isCustomized;
        r6.LIZLLL(24, 0);
        r6.LJ(z2 ? 1 : 0);
    }

    public static int LIZJ(BadgeStruct badgeStruct) {
        int iLIZIZ;
        int iLIZIZ2;
        int iLIZIZ3;
        int iLIZIZ4 = 0;
        int iLJIIIZ = C0YE9.LJIIIZ(1, badgeStruct.badgeDisplayType) + C0YE9.LJIIIZ(2, badgeStruct.badgePriorityType) + C0YE9.LJIIIZ(3, badgeStruct.badgeScene) + C0YE9.LJIIJ(4, badgeStruct.position) + C0YE9.LJIIJ(5, badgeStruct.displayStatus) + C0YE9.LJIIL(6, badgeStruct.greyedByClient) + C0YE9.LJIIIZ(7, badgeStruct.exhibitionType) + C0YE9.LJIILL(10, badgeStruct.schemaUrl) + C0YE9.LJI(11) + _PrivilegeLogExtra_ProtoEncoder.LJ(12, badgeStruct.logExtra);
        ImageBadge imageBadge = badgeStruct.imageBadge;
        if (imageBadge == null) {
            iLIZIZ = 0;
        } else {
            int iLJIIIZ2 = C0YE9.LJIIIZ(1, imageBadge.badgeDisplayType) + _ImageModel_ProtoEncoder.LJ(2, imageBadge.imageModel);
            iLIZIZ = iLJIIIZ2 + 0Tqi.LIZIZ(iLJIIIZ2) + 0Tqi.LIZ(20);
        }
        int i = iLJIIIZ + iLIZIZ;
        TextBadge textBadge = badgeStruct.textBadge;
        if (textBadge == null) {
            iLIZIZ2 = 0;
        } else {
            int iLIZJ = _TextBadge_ProtoEncoder.LIZJ(textBadge);
            iLIZIZ2 = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(21);
        }
        int i2 = i + iLIZIZ2;
        StringBadge stringBadge = badgeStruct.stringBadge;
        if (stringBadge == null) {
            iLIZIZ3 = 0;
        } else {
            int iLJIIIZ3 = C0YE9.LJIIIZ(1, stringBadge.badgeDisplayType) + C0YE9.LJIILL(2, stringBadge.contentStr);
            iLIZIZ3 = iLJIIIZ3 + 0Tqi.LIZIZ(iLJIIIZ3) + 0Tqi.LIZ(22);
        }
        int i3 = i2 + iLIZIZ3;
        CombineBadgeStruct combineBadgeStruct = badgeStruct.combineBadgeStruct;
        if (combineBadgeStruct != null) {
            int iLIZJ2 = _CombineBadgeStruct_ProtoEncoder.LIZJ(combineBadgeStruct);
            iLIZIZ4 = iLIZJ2 + 0Tqi.LIZIZ(iLIZJ2) + 0Tqi.LIZ(23);
        }
        return i3 + iLIZIZ4 + C0YE9.LJI(24);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (BadgeStruct) obj);
    }
}
