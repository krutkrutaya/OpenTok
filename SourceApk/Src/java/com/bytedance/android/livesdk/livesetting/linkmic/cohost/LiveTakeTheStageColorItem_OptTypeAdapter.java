package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveTakeTheStageColorItem_OptTypeAdapter extends TypeAdapter<LiveTakeTheStageColorItem> {
    public final Gson LIZ;

    public LiveTakeTheStageColorItem_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final LiveTakeTheStageColorItem read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveTakeTheStageColorItem liveTakeTheStageColorItem = new LiveTakeTheStageColorItem(null, null, null, null, 15, null);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -645462130:
                        if (!strLJJL.equals("rank_component_color")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveTakeTheStageColorItem.rankComponentColor = (LiveTakeTheStageColor) this.LIZ.LJIIJ(LiveTakeTheStageColor.class).read(c03fc);
                            break;
                        }
                    case 1461085588:
                        if (!strLJJL.equals("contribute_list_color")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveTakeTheStageColorItem.contributeListColor = (LiveTakeTheStageColor) this.LIZ.LJIIJ(LiveTakeTheStageColor.class).read(c03fc);
                            break;
                        }
                    case 1812053869:
                        if (!strLJJL.equals("led_component_color")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveTakeTheStageColorItem.ledComponentColor = (LiveTakeTheStageColor) this.LIZ.LJIIJ(LiveTakeTheStageColor.class).read(c03fc);
                            break;
                        }
                    case 1890050897:
                        if (!strLJJL.equals("switch_turn_animation_color")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveTakeTheStageColorItem.switchTurnAnimationColor = (LiveTakeTheStageColor) this.LIZ.LJIIJ(LiveTakeTheStageColor.class).read(c03fc);
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return liveTakeTheStageColorItem;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveTakeTheStageColorItem liveTakeTheStageColorItem) throws IOException {
        LiveTakeTheStageColorItem liveTakeTheStageColorItem2 = liveTakeTheStageColorItem;
        if (liveTakeTheStageColorItem2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("led_component_color");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(LiveTakeTheStageColor.class);
        typeAdapterLJIIJ.write(c198703qO, liveTakeTheStageColorItem2.ledComponentColor);
        c198703qO.LJJIFFI("rank_component_color");
        typeAdapterLJIIJ.write(c198703qO, liveTakeTheStageColorItem2.rankComponentColor);
        c198703qO.LJJIFFI("switch_turn_animation_color");
        typeAdapterLJIIJ.write(c198703qO, liveTakeTheStageColorItem2.switchTurnAnimationColor);
        c198703qO.LJJIFFI("contribute_list_color");
        typeAdapterLJIIJ.write(c198703qO, liveTakeTheStageColorItem2.contributeListColor);
        c198703qO.LJII();
    }
}
