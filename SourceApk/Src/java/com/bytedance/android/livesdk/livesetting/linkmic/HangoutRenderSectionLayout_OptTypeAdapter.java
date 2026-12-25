package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class HangoutRenderSectionLayout_OptTypeAdapter extends TypeAdapter<HangoutRenderSectionLayout> {
    public final Gson LIZ;

    public HangoutRenderSectionLayout_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final HangoutRenderSectionLayout read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        HangoutRenderSectionLayout hangoutRenderSectionLayout = new HangoutRenderSectionLayout("fixed_height", 112.0f, 0.0f, new HangoutRenderEdgeInset(0.0f, 0.0f, 0.0f, 0.0f), 0.0f, 0.0f);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1885605399:
                        if (!strLJJL.equals("banner_corner_radius")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderSectionLayout.bannerCornerRadius = (float) c03fc.LJJIJL();
                            break;
                        }
                    case -1640288229:
                        if (!strLJJL.equals("edge_inset")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderSectionLayout.edgeInset = (HangoutRenderEdgeInset) this.LIZ.LJIIJ(HangoutRenderEdgeInset.class).read(c03fc);
                            break;
                        }
                    case -115006108:
                        if (!strLJJL.equals("aspect_ratio")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderSectionLayout.aspectRatio = (float) c03fc.LJJIJL();
                            break;
                        }
                    case -55844666:
                        if (!strLJJL.equals("banner_page_spacing")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderSectionLayout.bannerPageSpacing = (float) c03fc.LJJIJL();
                            break;
                        }
                    case 1607556773:
                        if (!strLJJL.equals("container_height")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderSectionLayout.containerHeight = (float) c03fc.LJJIJL();
                            break;
                        }
                    case 2011390360:
                        if (!strLJJL.equals("layout_mode")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderSectionLayout.layoutMode = c03fc.LJJLIIIJL();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return hangoutRenderSectionLayout;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, HangoutRenderSectionLayout hangoutRenderSectionLayout) throws IOException {
        HangoutRenderSectionLayout hangoutRenderSectionLayout2 = hangoutRenderSectionLayout;
        if (hangoutRenderSectionLayout2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("layout_mode");
        c198703qO.LJJIJL(hangoutRenderSectionLayout2.layoutMode);
        c198703qO.LJJIFFI("container_height");
        c198703qO.LJJLIIIIJ(Float.valueOf(hangoutRenderSectionLayout2.containerHeight));
        c198703qO.LJJIFFI("aspect_ratio");
        c198703qO.LJJLIIIIJ(Float.valueOf(hangoutRenderSectionLayout2.aspectRatio));
        c198703qO.LJJIFFI("edge_inset");
        this.LIZ.LJIIJ(HangoutRenderEdgeInset.class).write(c198703qO, hangoutRenderSectionLayout2.edgeInset);
        c198703qO.LJJIFFI("banner_page_spacing");
        c198703qO.LJJLIIIIJ(Float.valueOf(hangoutRenderSectionLayout2.bannerPageSpacing));
        c198703qO.LJJIFFI("banner_corner_radius");
        c198703qO.LJJLIIIIJ(Float.valueOf(hangoutRenderSectionLayout2.bannerCornerRadius));
        c198703qO.LJII();
    }
}
