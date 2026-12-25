package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GradeIcon_ProtoEncoder implements 0Tqf<GradeIcon> {
    public static void LIZIZ(0Tqi r4, GradeIcon gradeIcon) {
        _ImageModel_ProtoEncoder.LIZJ(r4, 1, gradeIcon.icon);
        long j = gradeIcon.iconDiamond;
        r4.LIZLLL(2, 0);
        r4.LJFF(j);
        long j2 = gradeIcon.level;
        r4.LIZLLL(3, 0);
        r4.LJFF(j2);
        C0YE9.LJFF(r4, 4, gradeIcon.levelStr);
    }

    public static int LIZJ(GradeIcon gradeIcon) {
        return _ImageModel_ProtoEncoder.LJ(1, gradeIcon.icon) + C0YE9.LJIIL(2, gradeIcon.iconDiamond) + C0YE9.LJIIL(3, gradeIcon.level) + C0YE9.LJIILL(4, gradeIcon.levelStr);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (GradeIcon) obj);
    }
}
