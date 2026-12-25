package com.bytedance.android.livesdk.viewer_picks.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _HotKey_ProtoDecoder implements 0HSW<HotKey> {
    public static HotKey LIZLLL(0Hat r5) {
        HotKey hotKey = new HotKey();
        hotKey.mouseKeys = new ArrayList();
        hotKey.keyboardKeys = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return hotKey;
            }
            if (iLJI == 1) {
                hotKey.keyType = r5.LJIIJ();
            } else if (iLJI == 2) {
                hotKey.keyboardKeys.add(_KeyBoardHotKey_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                hotKey.mouseKeys.add(_MouseHotKey_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(HotKey hotKey) {
        List<KeyBoardHotKey> list = hotKey.keyboardKeys;
        if (list == null) {
            hotKey.keyboardKeys = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<KeyBoardHotKey> it2 = hotKey.keyboardKeys.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        List<MouseHotKey> list2 = hotKey.mouseKeys;
        if (list2 == null) {
            hotKey.mouseKeys = new ArrayList();
        } else {
            if (list2.isEmpty()) {
                return;
            }
            Iterator<MouseHotKey> it3 = hotKey.mouseKeys.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((HotKey) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
