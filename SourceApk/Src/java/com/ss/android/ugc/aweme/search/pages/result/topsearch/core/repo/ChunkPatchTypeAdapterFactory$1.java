package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.repo;

import X.02y4;
import X.03FC;
import X.03FE;
import X.03nE;
import X.03qO;
import android.text.TextUtils;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.n;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.performance.chunk.core.model.ChunkPatch;
import java.util.ArrayList;

/* JADX INFO: Add missing generic type declarations: [T] */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class ChunkPatchTypeAdapterFactory$1<T> extends TypeAdapter<T> {
    public final /* synthetic */ TypeAdapter LIZ;
    public final /* synthetic */ TypeAdapter LIZIZ;
    public final /* synthetic */ Gson LIZJ;

    public ChunkPatchTypeAdapterFactory$1(TypeAdapter typeAdapter, TypeAdapter typeAdapter2, Gson gson) {
        this.LIZ = typeAdapter;
        this.LIZIZ = typeAdapter2;
        this.LIZJ = gson;
    }

    public static boolean LIZ(ChunkPatch chunkPatch) {
        String str;
        if (((Number) 03nE.LIZ.getValue()).intValue() != 2 || !"add".equals(chunkPatch.op) || (str = chunkPatch.path) == null) {
            return false;
        }
        String[] strArrSplit = str.trim().split("/");
        return strArrSplit.length == 3 && "data".equals(strArrSplit[1]) && TextUtils.isDigitsOnly(strArrSplit[2]);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [T, com.ss.android.ugc.aweme.search.performance.chunk.core.model.ChunkPatch] */
    public final T read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            r5.LJJLIIIJ();
            return null;
        }
        ?? r3 = (T) new ChunkPatch();
        try {
            r5.LIZIZ();
            while (r5.LJJIIZ()) {
                String strLJJL = r5.LJJL();
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != 3553) {
                    if (iHashCode != 3433509) {
                        if (iHashCode == 111972721 && strLJJL.equals("value")) {
                            03FE r2 = r5.LJLIIIL();
                            if (r2 == 03FE.BEGIN_OBJECT) {
                                n nVar = (n) this.LIZIZ.read(r5);
                                if (LIZ(r3)) {
                                    ((ChunkPatch) r3).value = (SearchMixFeed) this.LIZJ.LIZJ(nVar, SearchMixFeed.class);
                                } else {
                                    ((ChunkPatch) r3).value = nVar;
                                }
                            } else if (r2 == 03FE.BEGIN_ARRAY) {
                                ((ChunkPatch) r3).value = this.LIZJ.LJIIJ(ArrayList.class).read(r5);
                            } else if (r2 == 03FE.STRING) {
                                ((ChunkPatch) r3).value = r5.LJJLIIIJL();
                            } else if (r2 == 03FE.NUMBER) {
                                ((ChunkPatch) r3).value = Double.valueOf(r5.LJJIJL());
                            } else if (r2 == 03FE.BOOLEAN) {
                                ((ChunkPatch) r3).value = Boolean.valueOf(r5.LJJIJIL());
                            } else if (r2 == 03FE.NULL) {
                                r5.LJJLIIIJ();
                            } else {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("unknown jsonToken=");
                                sbLIZ.append(r2);
                                ((ChunkPatch) r3).LJ = 02y4.LIZIZ(sbLIZ);
                            }
                        }
                    } else if (strLJJL.equals("path")) {
                        ((ChunkPatch) r3).path = r5.LJJLIIIJL();
                    }
                } else if (strLJJL.equals("op")) {
                    ((ChunkPatch) r3).op = r5.LJJLIIIJL();
                }
            }
            r5.LJII();
            return r3;
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("parse error. ");
            sbLIZ2.append(e.getMessage());
            ((ChunkPatch) r3).LJ = 02y4.LIZIZ(sbLIZ2);
            return r3;
        }
    }

    public final void write(03qO r2, T t) {
        if (t == null) {
            r2.LJJIIZI();
        } else {
            this.LIZ.write(r2, t);
        }
    }
}
