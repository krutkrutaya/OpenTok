package com.bytedance.android.livesdk.livesetting.roomfunction;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ItemViewCacheModel_OptTypeAdapter extends TypeAdapter<ItemViewCacheModel> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        ItemViewCacheModel itemViewCacheModel = new ItemViewCacheModel(1, 0L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "cache_count")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    itemViewCacheModel.cacheCount = r5.LJJIZ();
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "cache_clean_delay")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                itemViewCacheModel.cacheCleanDelay = r5.LJJJJZ();
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return itemViewCacheModel;
    }

    public final void write(03qO r3, Object obj) {
        ItemViewCacheModel itemViewCacheModel = (ItemViewCacheModel) obj;
        if (itemViewCacheModel == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("cache_count");
        r3.LJJLIIIIJ(Integer.valueOf(itemViewCacheModel.cacheCount));
        r3.LJJIFFI("cache_clean_delay");
        r3.LJJJJZ(itemViewCacheModel.cacheCleanDelay);
        r3.LJII();
    }
}
