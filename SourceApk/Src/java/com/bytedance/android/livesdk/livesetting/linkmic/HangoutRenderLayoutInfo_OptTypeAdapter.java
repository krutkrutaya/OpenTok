package com.bytedance.android.livesdk.livesetting.linkmic;

import X.02y9;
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
public final class HangoutRenderLayoutInfo_OptTypeAdapter extends TypeAdapter<HangoutRenderLayoutInfo> {
    public final Gson LIZ;

    public HangoutRenderLayoutInfo_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final HangoutRenderLayoutInfo read(C03FC c03fc) throws 0A9p, IOException {
        HangoutRenderLayoutInfo hangoutRenderLayoutInfo = null;
        if (c03fc.LJLIIIL() != C03FE.NULL) {
            hangoutRenderLayoutInfo = new HangoutRenderLayoutInfo(new HangoutRenderSectionLayout("fixed_height", 112.0f, 0.0f, new HangoutRenderEdgeInset(0.0f, 0.0f, 0.0f, 0.0f), 0.0f, 0.0f), 02y9.LJII());
            c03fc.LIZIZ();
            while (c03fc.LJJIIZ()) {
                String strLJJL = c03fc.LJJL();
                if (Intrinsics.LJI(strLJJL, "section_layout")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        hangoutRenderLayoutInfo.sectionLayout = (HangoutRenderSectionLayout) this.LIZ.LJIIJ(HangoutRenderSectionLayout.class).read(c03fc);
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "item_layouts")) {
                    c03fc.LJLLLL();
                } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                    hangoutRenderLayoutInfo.itemLayouts = C606208mY.LIZIZ(this.LIZ, c03fc, HangoutRenderItemLayout.class);
                } else {
                    c03fc.LJJLIIIJ();
                }
            }
            c03fc.LJII();
        }
        return hangoutRenderLayoutInfo;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, HangoutRenderLayoutInfo hangoutRenderLayoutInfo) throws IOException {
        HangoutRenderLayoutInfo hangoutRenderLayoutInfo2 = hangoutRenderLayoutInfo;
        if (hangoutRenderLayoutInfo2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("section_layout");
        this.LIZ.LJIIJ(HangoutRenderSectionLayout.class).write(c198703qO, hangoutRenderLayoutInfo2.sectionLayout);
        c198703qO.LJJIFFI("item_layouts");
        C606208mY.LJ(this.LIZ, c198703qO, hangoutRenderLayoutInfo2.itemLayouts, HangoutRenderItemLayout.class);
        c198703qO.LJII();
    }
}
