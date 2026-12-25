package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;
import com.bytedance.android.live.base.model.user._PrivilegeLogExtra_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _BorderInfo_ProtoEncoder implements 0Tqf<BorderInfo> {
    public static void LIZIZ(0Tqi r5, BorderInfo borderInfo) {
        _ImageModel_ProtoEncoder.LIZJ(r5, 1, borderInfo.icon);
        long j = borderInfo.level;
        r5.LIZLLL(2, 0);
        r5.LJFF(j);
        C0YE9.LJFF(r5, 3, borderInfo.source);
        _ImageModel_ProtoEncoder.LIZJ(r5, 4, borderInfo.profileDecorationRibbon);
        _PrivilegeLogExtra_ProtoEncoder.LIZJ(r5, 5, borderInfo.borderLogExtra);
        _PrivilegeLogExtra_ProtoEncoder.LIZJ(r5, 6, borderInfo.ribbonLogExtra);
        C0YE9.LJFF(r5, 7, borderInfo.avatarBackgroundColor);
        C0YE9.LJFF(r5, 8, borderInfo.avatarBackgroundBorderColor);
        C0YE9.LJFF(r5, 9, borderInfo.nameStarlingKey);
        C0YE9.LJFF(r5, 10, borderInfo.descStarlingKey);
        C0YE9.LJFF(r5, 11, borderInfo.name);
        C0YE9.LJFF(r5, 12, borderInfo.description);
        boolean z = borderInfo.isTallerAvatarBackground;
        r5.LIZLLL(13, 0);
        r5.LJ(z ? 1 : 0);
    }

    public static int LIZJ(BorderInfo borderInfo) {
        if (borderInfo == null) {
            return 0;
        }
        return _ImageModel_ProtoEncoder.LJ(1, borderInfo.icon) + C0YE9.LJIIL(2, borderInfo.level) + C0YE9.LJIILL(3, borderInfo.source) + _ImageModel_ProtoEncoder.LJ(4, borderInfo.profileDecorationRibbon) + _PrivilegeLogExtra_ProtoEncoder.LJ(5, borderInfo.borderLogExtra) + _PrivilegeLogExtra_ProtoEncoder.LJ(6, borderInfo.ribbonLogExtra) + C0YE9.LJIILL(7, borderInfo.avatarBackgroundColor) + C0YE9.LJIILL(8, borderInfo.avatarBackgroundBorderColor) + C0YE9.LJIILL(9, borderInfo.nameStarlingKey) + C0YE9.LJIILL(10, borderInfo.descStarlingKey) + C0YE9.LJIILL(11, borderInfo.name) + C0YE9.LJIILL(12, borderInfo.description) + C0YE9.LJI(13);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (BorderInfo) obj);
    }
}
