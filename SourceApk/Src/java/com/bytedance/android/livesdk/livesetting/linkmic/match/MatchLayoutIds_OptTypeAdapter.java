package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MatchLayoutIds_OptTypeAdapter extends TypeAdapter<MatchLayoutIds> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final MatchLayoutIds read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        MatchLayoutIds matchLayoutIds = new MatchLayoutIds(2002L, 200201L, 2030L, 2031L);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -973135991:
                        if (!strLJJL.equals("nvn_crop")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            matchLayoutIds.matchNvNCropLayoutId = c03fc.LJJJJZ();
                            break;
                        }
                    case 50857:
                        if (!strLJJL.equals("1vn")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            matchLayoutIds.match1vNLayoutId = c03fc.LJJJJZ();
                            break;
                        }
                    case 109417:
                        if (!strLJJL.equals("nv1")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            matchLayoutIds.matchNv1LayoutId = c03fc.LJJJJZ();
                            break;
                        }
                    case 109478:
                        if (!strLJJL.equals("nvn")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            matchLayoutIds.matchNvNLayoutId = c03fc.LJJJJZ();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return matchLayoutIds;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, MatchLayoutIds matchLayoutIds) throws IOException {
        MatchLayoutIds matchLayoutIds2 = matchLayoutIds;
        if (matchLayoutIds2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("nvn");
        c198703qO.LJJJJZ(matchLayoutIds2.matchNvNLayoutId);
        c198703qO.LJJIFFI("nvn_crop");
        c198703qO.LJJJJZ(matchLayoutIds2.matchNvNCropLayoutId);
        c198703qO.LJJIFFI("1vn");
        c198703qO.LJJJJZ(matchLayoutIds2.match1vNLayoutId);
        c198703qO.LJJIFFI("nv1");
        c198703qO.LJJJJZ(matchLayoutIds2.matchNv1LayoutId);
        c198703qO.LJII();
    }
}
