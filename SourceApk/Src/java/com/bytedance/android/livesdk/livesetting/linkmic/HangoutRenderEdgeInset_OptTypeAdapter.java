package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class HangoutRenderEdgeInset_OptTypeAdapter extends TypeAdapter<HangoutRenderEdgeInset> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final HangoutRenderEdgeInset read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        HangoutRenderEdgeInset hangoutRenderEdgeInset = new HangoutRenderEdgeInset(0.0f, 0.0f, 0.0f, 0.0f);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1383228885:
                        if (!strLJJL.equals("bottom")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderEdgeInset.bottom = (float) c03fc.LJJIJL();
                            break;
                        }
                    case 115029:
                        if (!strLJJL.equals("top")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderEdgeInset.top = (float) c03fc.LJJIJL();
                            break;
                        }
                    case 3317767:
                        if (!strLJJL.equals("left")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderEdgeInset.left = (float) c03fc.LJJIJL();
                            break;
                        }
                    case 108511772:
                        if (!strLJJL.equals("right")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderEdgeInset.right = (float) c03fc.LJJIJL();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return hangoutRenderEdgeInset;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, HangoutRenderEdgeInset hangoutRenderEdgeInset) throws IOException {
        HangoutRenderEdgeInset hangoutRenderEdgeInset2 = hangoutRenderEdgeInset;
        if (hangoutRenderEdgeInset2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("top");
        c198703qO.LJJLIIIIJ(Float.valueOf(hangoutRenderEdgeInset2.top));
        c198703qO.LJJIFFI("left");
        c198703qO.LJJLIIIIJ(Float.valueOf(hangoutRenderEdgeInset2.left));
        c198703qO.LJJIFFI("bottom");
        c198703qO.LJJLIIIIJ(Float.valueOf(hangoutRenderEdgeInset2.bottom));
        c198703qO.LJJIFFI("right");
        c198703qO.LJJLIIIIJ(Float.valueOf(hangoutRenderEdgeInset2.right));
        c198703qO.LJII();
    }
}
