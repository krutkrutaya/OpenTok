package com.ss.android.ugc.aweme.search.source.neo.model;

import X.03FC;
import X.03FE;
import X.03qO;
import X.0RDJ;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.HashSet;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class CardConsumptionOptTypeAdapter extends TypeAdapter<CardConsumption> {
    public final Gson LIZ;

    public CardConsumptionOptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r14) {
        if (r14.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        r14.LIZIZ();
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        String strLJJLIIIJL = "";
        String strLJJLIIIJL2 = null;
        String strLJJLIIIJL3 = null;
        Long lValueOf = null;
        Long lValueOf2 = null;
        String strLJJLIIIJL4 = null;
        Long lValueOf3 = null;
        Long lValueOf4 = null;
        while (r14.LJJIIZ()) {
            String strLJJL = r14.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1790206114:
                        if (!strLJJL.equals("music_play_time")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            lValueOf3 = Long.valueOf(r14.LJJJJZ());
                            break;
                        }
                    case -769302988:
                        if (!strLJJL.equals("outer_play_time")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            lValueOf2 = Long.valueOf(r14.LJJJJZ());
                            break;
                        }
                    case -220318129:
                        if (!strLJJL.equals("inner_play_time")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            lValueOf = Long.valueOf(r14.LJJJJZ());
                            break;
                        }
                    case 96402:
                        if (!strLJJL.equals("act")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            0RDJ.LIZ(this.LIZ, r14, hashSet2, String.class);
                            break;
                        }
                    case 55126294:
                        if (!strLJJL.equals("timestamp")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            lValueOf4 = Long.valueOf(r14.LJJJJZ());
                            break;
                        }
                    case 101507520:
                        if (!strLJJL.equals("token_type")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            strLJJLIIIJL3 = r14.LJJLIIIJL();
                            break;
                        }
                    case 841548499:
                        if (!strLJJL.equals("doc_rank")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            strLJJLIIIJL4 = r14.LJJLIIIJL();
                            break;
                        }
                    case 1155679910:
                        if (!strLJJL.equals("search_result_id")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            strLJJLIIIJL = r14.LJJLIIIJL();
                            break;
                        }
                    case 1198625574:
                        if (!strLJJL.equals("list_item_id")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            strLJJLIIIJL2 = r14.LJJLIIIJL();
                            break;
                        }
                    case 1753008747:
                        if (!strLJJL.equals("product_id")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            0RDJ.LIZ(this.LIZ, r14, hashSet, String.class);
                            break;
                        }
                }
            }
            r14.LJLLLL();
        }
        r14.LJII();
        return new CardConsumption(strLJJLIIIJL, strLJJLIIIJL2, strLJJLIIIJL3, lValueOf, lValueOf2, hashSet, strLJJLIIIJL4, lValueOf3, lValueOf4, hashSet2);
    }

    public final void write(03qO r4, Object obj) {
        CardConsumption cardConsumption = (CardConsumption) obj;
        if (cardConsumption == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("search_result_id");
        r4.LJJIJL(cardConsumption.searchResultId);
        r4.LJJIFFI("list_item_id");
        r4.LJJIJL(cardConsumption.listItemId);
        r4.LJJIFFI("token_type");
        r4.LJJIJL(cardConsumption.tokenType);
        r4.LJJIFFI("inner_play_time");
        r4.LJJLIIIIJ(cardConsumption.innerPlayTime);
        r4.LJJIFFI("outer_play_time");
        r4.LJJLIIIIJ(cardConsumption.outerPlayTime);
        r4.LJJIFFI("product_id");
        0RDJ.LIZIZ(this.LIZ, r4, cardConsumption.productIdList, String.class);
        r4.LJJIFFI("doc_rank");
        r4.LJJIJL(cardConsumption.docRank);
        r4.LJJIFFI("music_play_time");
        r4.LJJLIIIIJ(cardConsumption.musicPlayTime);
        r4.LJJIFFI("timestamp");
        r4.LJJLIIIIJ(cardConsumption.timestamp);
        r4.LJJIFFI("act");
        0RDJ.LIZIZ(this.LIZ, r4, cardConsumption.actSet, String.class);
        r4.LJII();
    }
}
