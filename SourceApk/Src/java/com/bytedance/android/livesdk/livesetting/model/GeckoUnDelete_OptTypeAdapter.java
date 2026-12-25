package com.bytedance.android.livesdk.livesetting.model;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import X.C606208mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GeckoUnDelete_OptTypeAdapter extends TypeAdapter<GeckoUnDelete> {
    public final Gson LIZ;

    public GeckoUnDelete_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final GeckoUnDelete read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        GeckoUnDelete geckoUnDelete = new GeckoUnDelete();
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            if (!Intrinsics.LJI(c03fc.LJJL(), "gecko_resource_list")) {
                c03fc.LJLLLL();
            } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                geckoUnDelete.resourceList = C606208mY.LIZ(this.LIZ, c03fc, String.class);
            } else {
                c03fc.LJJLIIIJ();
            }
        }
        c03fc.LJII();
        return geckoUnDelete;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, GeckoUnDelete geckoUnDelete) throws IOException {
        GeckoUnDelete geckoUnDelete2 = geckoUnDelete;
        if (geckoUnDelete2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("gecko_resource_list");
        C606208mY.LIZLLL(this.LIZ, c198703qO, geckoUnDelete2.resourceList, String.class);
        c198703qO.LJII();
    }
}
