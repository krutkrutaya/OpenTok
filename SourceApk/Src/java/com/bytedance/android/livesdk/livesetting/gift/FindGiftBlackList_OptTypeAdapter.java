package com.bytedance.android.livesdk.livesetting.gift;

import X.0304;
import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class FindGiftBlackList_OptTypeAdapter extends TypeAdapter<FindGiftBlackList> {
    public final Gson LIZ;

    public FindGiftBlackList_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r6) {
        FindGiftBlackList findGiftBlackList = null;
        if (r6.LJLIIIL() != 03FE.NULL) {
            findGiftBlackList = new FindGiftBlackList(0304.LJIIJJI(new Long[]{8275L, 7775L, 7099L}));
            r6.LIZIZ();
            while (r6.LJJIIZ()) {
                if (!Intrinsics.LJI(r6.LJJL(), "black_list")) {
                    r6.LJLLLL();
                } else if (r6.LJLIIIL() != 03FE.NULL) {
                    findGiftBlackList.blackList = 08mY.LIZ(this.LIZ, r6, Long.TYPE);
                } else {
                    r6.LJJLIIIJ();
                }
            }
            r6.LJII();
        }
        return findGiftBlackList;
    }

    public final void write(03qO r4, Object obj) {
        FindGiftBlackList findGiftBlackList = (FindGiftBlackList) obj;
        if (findGiftBlackList == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("black_list");
        08mY.LIZLLL(this.LIZ, r4, findGiftBlackList.blackList, Long.TYPE);
        r4.LJII();
    }
}
