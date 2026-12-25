package com.ss.android.ugc.aweme.search.source.neo.model;

import X.03FC;
import X.03FE;
import X.03qO;
import X.C0RDJ;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.HashSet;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FeedSceneInfoOptTypeAdapter extends TypeAdapter<FeedSceneInfo> {
    public final Gson LIZ;

    public FeedSceneInfoOptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        r12.LIZIZ();
        HashSet hashSet = new HashSet();
        String strLJJLIIIJL = "";
        Long lValueOf = null;
        Long lValueOf2 = null;
        Long lValueOf3 = null;
        String strLJJLIIIJL2 = null;
        String strLJJLIIIJL3 = null;
        String strLJJLIIIJL4 = null;
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1877516040:
                        if (!strLJJL.equals("play_time")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            lValueOf2 = Long.valueOf(r12.LJJJJZ());
                            break;
                        }
                    case -1790206114:
                        if (!strLJJL.equals("music_play_time")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            lValueOf3 = Long.valueOf(r12.LJJJJZ());
                            break;
                        }
                    case -1512022125:
                        if (!strLJJL.equals("aweme_id")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            strLJJLIIIJL = r12.LJJLIIIJL();
                            break;
                        }
                    case -1468661111:
                        if (!strLJJL.equals("effect_id")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            strLJJLIIIJL3 = r12.LJJLIIIJL();
                            break;
                        }
                    case -982768848:
                        if (!strLJJL.equals("poi_id")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            strLJJLIIIJL4 = r12.LJJLIIIJL();
                            break;
                        }
                    case 96402:
                        if (!strLJJL.equals("act")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            C0RDJ.LIZ(this.LIZ, r12, hashSet, String.class);
                            break;
                        }
                    case 55126294:
                        if (!strLJJL.equals("timestamp")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            lValueOf = Long.valueOf(r12.LJJJJZ());
                            break;
                        }
                    case 843879797:
                        if (!strLJJL.equals("music_id")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            strLJJLIIIJL2 = r12.LJJLIIIJL();
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return new FeedSceneInfo(lValueOf, strLJJLIIIJL, lValueOf2, lValueOf3, strLJJLIIIJL2, strLJJLIIIJL3, strLJJLIIIJL4, hashSet);
    }

    public final void write(03qO r4, Object obj) {
        FeedSceneInfo feedSceneInfo = (FeedSceneInfo) obj;
        if (feedSceneInfo == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("timestamp");
        r4.LJJLIIIIJ(feedSceneInfo.timestamp);
        r4.LJJIFFI("aweme_id");
        r4.LJJIJL(feedSceneInfo.awemeId);
        r4.LJJIFFI("play_time");
        r4.LJJLIIIIJ(feedSceneInfo.playTime);
        r4.LJJIFFI("music_play_time");
        r4.LJJLIIIIJ(feedSceneInfo.musicPlayTime);
        r4.LJJIFFI("music_id");
        r4.LJJIJL(feedSceneInfo.musicId);
        r4.LJJIFFI("effect_id");
        r4.LJJIJL(feedSceneInfo.effectId);
        r4.LJJIFFI("poi_id");
        r4.LJJIJL(feedSceneInfo.poiId);
        r4.LJJIFFI("act");
        C0RDJ.LIZIZ(this.LIZ, r4, feedSceneInfo.actSet, String.class);
        r4.LJII();
    }
}
