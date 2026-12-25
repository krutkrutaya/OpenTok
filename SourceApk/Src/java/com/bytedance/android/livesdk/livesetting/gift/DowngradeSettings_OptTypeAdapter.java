package com.bytedance.android.livesdk.livesetting.gift;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class DowngradeSettings_OptTypeAdapter extends TypeAdapter<DowngradeSettings> {
    @Override // com.google.gson.TypeAdapter
    public final DowngradeSettings read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        DowngradeSettings downgradeSettings = new DowngradeSettings();
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            if (!Intrinsics.LJI(c03fc.LJJL(), "min_memory")) {
                c03fc.LJLLLL();
            } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                downgradeSettings.minMemory = c03fc.LJJJJZ();
            } else {
                c03fc.LJJLIIIJ();
            }
        }
        c03fc.LJII();
        return downgradeSettings;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, DowngradeSettings downgradeSettings) throws IOException {
        DowngradeSettings downgradeSettings2 = downgradeSettings;
        if (downgradeSettings2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("min_memory");
        c198703qO.LJJJJZ(downgradeSettings2.minMemory);
        c198703qO.LJII();
    }
}
