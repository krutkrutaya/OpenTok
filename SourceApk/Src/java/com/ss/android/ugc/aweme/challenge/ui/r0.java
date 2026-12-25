package com.ss.android.ugc.aweme.challenge.ui;

import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.ss.android.ugc.aweme.base.widget.FixedRatioFrameLayout;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class r0 {
    public static void LIZ(String str, a.c cVar, FixedRatioFrameLayout fixedRatioFrameLayout) {
        String strLJ = yb.a.LJ(str);
        if (Intrinsics.LJI(strLJ, "frMode")) {
            fixedRatioFrameLayout.setMode(!Intrinsics.LJI(((a) cVar).LIZ.toLowerCase(Locale.ROOT), "fixed_height") ? 1 : 0);
        } else if (Intrinsics.LJI(strLJ, "whRatio")) {
            fixedRatioFrameLayout.setWhRatio(CastFloatProtector.parseFloat(((a) cVar).LIZ));
        } else {
            yb.a.LJFF(fixedRatioFrameLayout.getContext(), r0.class.getSimpleName(), str);
            throw null;
        }
    }
}
