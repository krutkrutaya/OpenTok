package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ThreadYieldFamily_OptTypeAdapter extends TypeAdapter<ThreadYieldFamily> {
    public final Gson LIZ;

    public ThreadYieldFamily_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        ThreadYieldFamily threadYieldFamily = new ThreadYieldFamily(null, false, null, 0, 15, null);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2084753077:
                        if (!strLJJL.equals("target_nice")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            threadYieldFamily.targetNice = r10.LJJIZ();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            threadYieldFamily.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            break;
                        }
                    case -1288543552:
                        if (!strLJJL.equals("prefixes")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            threadYieldFamily.prefixes = 08mY.LIZ(this.LIZ, r10, String.class);
                            break;
                        }
                    case 3373707:
                        if (!strLJJL.equals("name")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            threadYieldFamily.name = r10.LJJLIIIJL();
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return threadYieldFamily;
    }

    public final void write(03qO r4, Object obj) {
        ThreadYieldFamily threadYieldFamily = (ThreadYieldFamily) obj;
        if (threadYieldFamily == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("name");
        r4.LJJIJL(threadYieldFamily.name);
        r4.LJJIFFI("enable");
        r4.LJJLIIIJ(threadYieldFamily.enable);
        r4.LJJIFFI("prefixes");
        08mY.LIZLLL(this.LIZ, r4, threadYieldFamily.prefixes, String.class);
        r4.LJJIFFI("target_nice");
        r4.LJJLIIIIJ(Integer.valueOf(threadYieldFamily.targetNice));
        r4.LJII();
    }
}
