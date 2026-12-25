package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveToolbarExpandAndCommentSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveToolbarExpandAndCommentSetting_Config_OptTypeAdapter extends TypeAdapter<LiveToolbarExpandAndCommentSetting.Config> {
    public final Gson LIZ;

    public LiveToolbarExpandAndCommentSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveToolbarExpandAndCommentSetting.Config config = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            config = new LiveToolbarExpandAndCommentSetting.Config(false, Boolean.FALSE);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable_toolbar_expand")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        config.enableToolbarExpand = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "enable_comment_force_icon")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    config.enableCommentForceIcon = (Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4);
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return config;
    }

    public final void write(03qO r2, Object obj) {
        LiveToolbarExpandAndCommentSetting.Config config = (LiveToolbarExpandAndCommentSetting.Config) obj;
        if (config == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_toolbar_expand");
        r2.LJJLIIIJ(config.enableToolbarExpand);
        r2.LJJIFFI("enable_comment_force_icon");
        r2.LJJL(config.enableCommentForceIcon);
        r2.LJII();
    }
}
