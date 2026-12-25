package com.bytedance.android.livesdk.livesetting.other;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CoHostRecognizeSetting_OptTypeAdapter extends TypeAdapter<CoHostRecognizeSetting> {
    public final Gson LIZ;

    public CoHostRecognizeSetting_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final CoHostRecognizeSetting read(C03FC c03fc) throws 0A9p, IOException {
        CoHostRecognizeSetting coHostRecognizeSetting = null;
        if (c03fc.LJLIIIL() != C03FE.NULL) {
            coHostRecognizeSetting = new CoHostRecognizeSetting(false, true);
            c03fc.LIZIZ();
            while (c03fc.LJJIIZ()) {
                String strLJJL = c03fc.LJJL();
                if (Intrinsics.LJI(strLJJL, "isLog")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        coHostRecognizeSetting.isLog = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "isNewCheck")) {
                    c03fc.LJLLLL();
                } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                    coHostRecognizeSetting.isNewCheck = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                } else {
                    c03fc.LJJLIIIJ();
                }
            }
            c03fc.LJII();
        }
        return coHostRecognizeSetting;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, CoHostRecognizeSetting coHostRecognizeSetting) throws IOException {
        CoHostRecognizeSetting coHostRecognizeSetting2 = coHostRecognizeSetting;
        if (coHostRecognizeSetting2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("isLog");
        c198703qO.LJJLIIIJ(coHostRecognizeSetting2.isLog);
        c198703qO.LJJIFFI("isNewCheck");
        c198703qO.LJJLIIIJ(coHostRecognizeSetting2.isNewCheck);
        c198703qO.LJII();
    }
}
