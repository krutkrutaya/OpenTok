package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class WatchReasonConfig_OptTypeAdapter extends TypeAdapter<WatchReasonConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        WatchReasonConfig watchReasonConfig = new WatchReasonConfig(0, 0, 2000L, 10000L, 0, 0);
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1362672412:
                        if (!strLJJL.equals("preview_time")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            watchReasonConfig.previewTime = r12.LJJIZ();
                            break;
                        }
                    case -253466138:
                        if (!strLJJL.equals("inner_count")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            watchReasonConfig.innerCount = r12.LJJIZ();
                            break;
                        }
                    case -211363491:
                        if (!strLJJL.equals("sub_title_delay")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            watchReasonConfig.subTitleDelay = r12.LJJJJZ();
                            break;
                        }
                    case 691315160:
                        if (!strLJJL.equals("preview_count")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            watchReasonConfig.previewCount = r12.LJJIZ();
                            break;
                        }
                    case 823608086:
                        if (!strLJJL.equals("inner_time")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            watchReasonConfig.innerTime = r12.LJJIZ();
                            break;
                        }
                    case 1179182970:
                        if (!strLJJL.equals("sub_title_duration")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            watchReasonConfig.subTitleDuration = r12.LJJJJZ();
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return watchReasonConfig;
    }

    public final void write(03qO r3, Object obj) {
        WatchReasonConfig watchReasonConfig = (WatchReasonConfig) obj;
        if (watchReasonConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("preview_time");
        r3.LJJLIIIIJ(Integer.valueOf(watchReasonConfig.previewTime));
        r3.LJJIFFI("preview_count");
        r3.LJJLIIIIJ(Integer.valueOf(watchReasonConfig.previewCount));
        r3.LJJIFFI("sub_title_delay");
        r3.LJJJJZ(watchReasonConfig.subTitleDelay);
        r3.LJJIFFI("sub_title_duration");
        r3.LJJJJZ(watchReasonConfig.subTitleDuration);
        r3.LJJIFFI("inner_time");
        r3.LJJLIIIIJ(Integer.valueOf(watchReasonConfig.innerTime));
        r3.LJJIFFI("inner_count");
        r3.LJJLIIIIJ(Integer.valueOf(watchReasonConfig.innerCount));
        r3.LJII();
    }
}
