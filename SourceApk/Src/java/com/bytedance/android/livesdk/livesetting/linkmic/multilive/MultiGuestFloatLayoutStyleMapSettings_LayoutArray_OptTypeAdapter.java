package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import X.C606208mY;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestFloatLayoutStyleMapSettings;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiGuestFloatLayoutStyleMapSettings_LayoutArray_OptTypeAdapter extends TypeAdapter<MultiGuestFloatLayoutStyleMapSettings.LayoutArray> {
    public final Gson LIZ;

    public MultiGuestFloatLayoutStyleMapSettings_LayoutArray_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final MultiGuestFloatLayoutStyleMapSettings.LayoutArray read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        MultiGuestFloatLayoutStyleMapSettings.LayoutArray layoutArray = new MultiGuestFloatLayoutStyleMapSettings.LayoutArray();
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (Intrinsics.LJI(strLJJL, "16_9")) {
                if (c03fc.LJLIIIL() != C03FE.NULL) {
                    layoutArray.ratio16To9 = C606208mY.LIZ(this.LIZ, c03fc, String.class);
                } else {
                    c03fc.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "2_1")) {
                c03fc.LJLLLL();
            } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                layoutArray.ratio2To1 = C606208mY.LIZ(this.LIZ, c03fc, String.class);
            } else {
                c03fc.LJJLIIIJ();
            }
        }
        c03fc.LJII();
        return layoutArray;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, MultiGuestFloatLayoutStyleMapSettings.LayoutArray layoutArray) throws IOException {
        MultiGuestFloatLayoutStyleMapSettings.LayoutArray layoutArray2 = layoutArray;
        if (layoutArray2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("16_9");
        C606208mY.LIZLLL(this.LIZ, c198703qO, layoutArray2.ratio16To9, String.class);
        c198703qO.LJJIFFI("2_1");
        C606208mY.LIZLLL(this.LIZ, c198703qO, layoutArray2.ratio2To1, String.class);
        c198703qO.LJII();
    }
}
