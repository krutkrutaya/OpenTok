package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TextHeaderMockConfig_OptTypeAdapter extends TypeAdapter<TextHeaderMockConfig> {
    public final Gson LIZ;

    public TextHeaderMockConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final TextHeaderMockConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        TextHeaderMockConfig textHeaderMockConfig = new TextHeaderMockConfig(false, false, false, false);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1540079750:
                        if (!strLJJL.equals("font_mock")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            textHeaderMockConfig.fontMock = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -839993053:
                        if (!strLJJL.equals("key_board_mock")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            textHeaderMockConfig.keyBoardMock = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -423400067:
                        if (!strLJJL.equals("remove_guide_limit")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            textHeaderMockConfig.removeGuideLimit = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -363578113:
                        if (!strLJJL.equals("data_mock")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            textHeaderMockConfig.dataMock = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return textHeaderMockConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, TextHeaderMockConfig textHeaderMockConfig) throws IOException {
        TextHeaderMockConfig textHeaderMockConfig2 = textHeaderMockConfig;
        if (textHeaderMockConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("data_mock");
        c198703qO.LJJLIIIJ(textHeaderMockConfig2.dataMock);
        c198703qO.LJJIFFI("remove_guide_limit");
        c198703qO.LJJLIIIJ(textHeaderMockConfig2.removeGuideLimit);
        c198703qO.LJJIFFI("font_mock");
        c198703qO.LJJLIIIJ(textHeaderMockConfig2.fontMock);
        c198703qO.LJJIFFI("key_board_mock");
        c198703qO.LJJLIIIJ(textHeaderMockConfig2.keyBoardMock);
        c198703qO.LJII();
    }
}
