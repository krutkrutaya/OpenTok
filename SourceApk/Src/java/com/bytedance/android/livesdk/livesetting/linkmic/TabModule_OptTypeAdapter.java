package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TabModule_OptTypeAdapter extends TypeAdapter<TabModule> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        TabModule tabModule = new TabModule("", "", 0L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != 3373707) {
                    if (iHashCode != 110371416) {
                        if (iHashCode == 2088019150 && strLJJL.equals("innerFeedMgAggId")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                tabModule.innerFeedMgAggId = r5.LJJJJZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("title")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            tabModule.title = r5.LJJLIIIJL();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("name")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        tabModule.name = r5.LJJLIIIJL();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return tabModule;
    }

    public final void write(03qO r3, Object obj) {
        TabModule tabModule = (TabModule) obj;
        if (tabModule == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("name");
        r3.LJJIJL(tabModule.name);
        r3.LJJIFFI("title");
        r3.LJJIJL(tabModule.title);
        r3.LJJIFFI("innerFeedMgAggId");
        r3.LJJJJZ(tabModule.innerFeedMgAggId);
        r3.LJII();
    }
}
