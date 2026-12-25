package com.ss.android.ugc.aweme.search.source.neo.model;

import X.03FC;
import X.03FE;
import X.03qO;
import X.C1CR8;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SearchSceneInfoOptTypeAdapter extends TypeAdapter<SearchSceneInfo> {
    public final Gson LIZ;

    public SearchSceneInfoOptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r14) {
        try {
            if (r14.LJLIIIL() != 03FE.NULL) {
                r14.LIZIZ();
                ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
                String strLJJLIIIJL = "";
                String strLJJLIIIJL2 = null;
                String strLJJLIIIJL3 = null;
                Long lValueOf = null;
                String strLJJLIIIJL4 = null;
                String strLJJLIIIJL5 = "";
                while (r14.LJJIIZ()) {
                    String strLJJL = r14.LJJL();
                    if (strLJJL != null) {
                        switch (strLJJL.hashCode()) {
                            case -1344490260:
                                if (!strLJJL.equals("card_consumption")) {
                                    break;
                                } else {
                                    03FE r0 = r14.LJLIIIL();
                                    03FE r3 = 03FE.NULL;
                                    if (r0 == r3) {
                                        r14.LJJLIIIJ();
                                        break;
                                    } else {
                                        Gson gson = this.LIZ;
                                        if (r14.LJLIIIL() == r3) {
                                            break;
                                        } else {
                                            TypeAdapter typeAdapterLJIIJ = gson.LJIIJ(CardConsumption.class);
                                            r14.LIZIZ();
                                            while (r14.LJJIIZ()) {
                                                String strLJJL2 = r14.LJJL();
                                                if (r14.LJLIIIL() == 03FE.NULL) {
                                                    r14.LJJLIIIJ();
                                                } else {
                                                    concurrentHashMap.put(strLJJL2, typeAdapterLJIIJ.read(r14));
                                                }
                                            }
                                            r14.LJII();
                                            break;
                                        }
                                    }
                                }
                            case -896505829:
                                if (!strLJJL.equals("source")) {
                                    break;
                                } else if (r14.LJLIIIL() == 03FE.NULL) {
                                    r14.LJJLIIIJ();
                                    break;
                                } else {
                                    strLJJLIIIJL3 = r14.LJJLIIIJL();
                                    break;
                                }
                            case 102338:
                                if (!strLJJL.equals("gid")) {
                                    break;
                                } else if (r14.LJLIIIL() == 03FE.NULL) {
                                    r14.LJJLIIIJ();
                                    break;
                                } else {
                                    strLJJLIIIJL4 = r14.LJJLIIIJL();
                                    break;
                                }
                            case 55126294:
                                if (!strLJJL.equals("timestamp")) {
                                    break;
                                } else if (r14.LJLIIIL() == 03FE.NULL) {
                                    r14.LJJLIIIJ();
                                    break;
                                } else {
                                    lValueOf = Long.valueOf(r14.LJJJJZ());
                                    break;
                                }
                            case 107944136:
                                if (!strLJJL.equals("query")) {
                                    break;
                                } else if (r14.LJLIIIL() == 03FE.NULL) {
                                    r14.LJJLIIIJ();
                                    break;
                                } else {
                                    strLJJLIIIJL5 = r14.LJJLIIIJL();
                                    break;
                                }
                            case 738950403:
                                if (!strLJJL.equals("channel")) {
                                    break;
                                } else if (r14.LJLIIIL() == 03FE.NULL) {
                                    r14.LJJLIIIJ();
                                    break;
                                } else {
                                    strLJJLIIIJL2 = r14.LJJLIIIJL();
                                    break;
                                }
                            case 1778207506:
                                if (!strLJJL.equals("search_id")) {
                                    break;
                                } else if (r14.LJLIIIL() == 03FE.NULL) {
                                    r14.LJJLIIIJ();
                                    break;
                                } else {
                                    strLJJLIIIJL = r14.LJJLIIIJL();
                                    break;
                                }
                        }
                    }
                    r14.LJLLLL();
                }
                r14.LJII();
                return new SearchSceneInfo(strLJJLIIIJL, strLJJLIIIJL5, strLJJLIIIJL2, strLJJLIIIJL3, lValueOf, strLJJLIIIJL4, concurrentHashMap);
            }
        } catch (Exception unused) {
        }
        return null;
    }

    public final void write(03qO r4, Object obj) {
        SearchSceneInfo searchSceneInfo = (SearchSceneInfo) obj;
        try {
            if (searchSceneInfo == null) {
                r4.LJJIIZI();
                return;
            }
            r4.LIZLLL();
            r4.LJJIFFI("search_id");
            r4.LJJIJL(searchSceneInfo.searchId);
            r4.LJJIFFI("query");
            r4.LJJIJL(searchSceneInfo.query);
            r4.LJJIFFI("channel");
            r4.LJJIJL(searchSceneInfo.channel);
            r4.LJJIFFI("source");
            r4.LJJIJL(searchSceneInfo.source);
            r4.LJJIFFI("timestamp");
            r4.LJJLIIIIJ(searchSceneInfo.timestamp);
            r4.LJJIFFI("gid");
            r4.LJJIJL(searchSceneInfo.gid);
            r4.LJJIFFI("card_consumption");
            C1CR8.LIZ(this.LIZ, r4, searchSceneInfo.cardConsumptionMap, CardConsumption.class);
            r4.LJII();
        } catch (Exception unused) {
        }
    }
}
