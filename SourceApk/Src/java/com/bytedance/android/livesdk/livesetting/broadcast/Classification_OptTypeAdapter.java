package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class Classification_OptTypeAdapter extends TypeAdapter<Classification> {
    public final Gson LIZ;

    public Classification_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        Classification classification = new Classification(-1L, true, new Post(0, 0), new Post(0, 0));
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case 111267:
                        if (!strLJJL.equals("pre")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            classification.setPre((Post) this.LIZ.LJIIJ(Post.class).read(r9));
                            break;
                        }
                    case 3446944:
                        if (!strLJJL.equals("post")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            classification.setPost((Post) this.LIZ.LJIIJ(Post.class).read(r9));
                            break;
                        }
                    case 3532159:
                        if (!strLJJL.equals("skip")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            classification.setSkip(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue());
                            break;
                        }
                    case 94935213:
                        if (!strLJJL.equals("crowd")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            classification.setCrowd(r9.LJJJJZ());
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return classification;
    }

    public final void write(03qO r3, Object obj) {
        Classification classification = (Classification) obj;
        if (classification == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("crowd");
        r3.LJJJJZ(classification.getCrowd());
        r3.LJJIFFI("skip");
        r3.LJJLIIIJ(classification.getSkip());
        r3.LJJIFFI("pre");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(Post.class);
        typeAdapterLJIIJ.write(r3, classification.getPre());
        r3.LJJIFFI("post");
        typeAdapterLJIIJ.write(r3, classification.getPost());
        r3.LJII();
    }
}
