package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveQuizContainerOpt_OptTypeAdapter extends TypeAdapter<LiveQuizContainerOpt> {
    public final Gson LIZ;

    public LiveQuizContainerOpt_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveQuizContainerOpt liveQuizContainerOpt = new LiveQuizContainerOpt(false, null, new ArrayList(), new ArrayList(), true);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -100689769:
                        if (!strLJJL.equals("preload_schema")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveQuizContainerOpt.preloadSchema = r9.LJJLIIIJL();
                            break;
                        }
                    case 329999306:
                        if (!strLJJL.equals("preload_allow_list")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveQuizContainerOpt.preloadAllowList = 08mY.LIZ(this.LIZ, r9, String.class);
                            break;
                        }
                    case 1068943999:
                        if (!strLJJL.equals("reuse_allow_list")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveQuizContainerOpt.reuseAllowList = 08mY.LIZ(this.LIZ, r9, String.class);
                            break;
                        }
                    case 1308176501:
                        if (!strLJJL.equals("downgrade")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveQuizContainerOpt.downgrade = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case 1435758100:
                        if (!strLJJL.equals("ignore_failed_preload")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveQuizContainerOpt.ignoreFailedPreload = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return liveQuizContainerOpt;
    }

    public final void write(03qO r4, Object obj) {
        LiveQuizContainerOpt liveQuizContainerOpt = (LiveQuizContainerOpt) obj;
        if (liveQuizContainerOpt == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("downgrade");
        r4.LJJLIIIJ(liveQuizContainerOpt.downgrade);
        r4.LJJIFFI("preload_schema");
        r4.LJJIJL(liveQuizContainerOpt.preloadSchema);
        r4.LJJIFFI("reuse_allow_list");
        08mY.LIZLLL(this.LIZ, r4, liveQuizContainerOpt.reuseAllowList, String.class);
        r4.LJJIFFI("preload_allow_list");
        08mY.LIZLLL(this.LIZ, r4, liveQuizContainerOpt.preloadAllowList, String.class);
        r4.LJJIFFI("ignore_failed_preload");
        r4.LJJLIIIJ(liveQuizContainerOpt.ignoreFailedPreload);
        r4.LJII();
    }
}
