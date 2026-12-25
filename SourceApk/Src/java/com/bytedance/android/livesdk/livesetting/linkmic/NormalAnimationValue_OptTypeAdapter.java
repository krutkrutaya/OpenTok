package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class NormalAnimationValue_OptTypeAdapter extends TypeAdapter<NormalAnimationValue> {
    @Override // com.google.gson.TypeAdapter
    public final NormalAnimationValue read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        NormalAnimationValue normalAnimationValue = new NormalAnimationValue(null, null);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (Intrinsics.LJI(strLJJL, "disappear_duration")) {
                if (c03fc.LJLIIIL() != C03FE.NULL) {
                    normalAnimationValue.disappearDuration = Integer.valueOf(c03fc.LJJIZ());
                } else {
                    c03fc.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "appear_duration")) {
                c03fc.LJLLLL();
            } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                normalAnimationValue.appearDuration = Integer.valueOf(c03fc.LJJIZ());
            } else {
                c03fc.LJJLIIIJ();
            }
        }
        c03fc.LJII();
        return normalAnimationValue;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, NormalAnimationValue normalAnimationValue) throws IOException {
        NormalAnimationValue normalAnimationValue2 = normalAnimationValue;
        if (normalAnimationValue2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("disappear_duration");
        c198703qO.LJJLIIIIJ(normalAnimationValue2.disappearDuration);
        c198703qO.LJJIFFI("appear_duration");
        c198703qO.LJJLIIIIJ(normalAnimationValue2.appearDuration);
        c198703qO.LJII();
    }
}
