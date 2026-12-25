package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveTakeTheStageColorItemList_OptTypeAdapter extends TypeAdapter<LiveTakeTheStageColorItemList> {
    public final Gson LIZ;

    public LiveTakeTheStageColorItemList_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveTakeTheStageColorItemList liveTakeTheStageColorItemList = new LiveTakeTheStageColorItemList();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case 48:
                        if (!strLJJL.equals("0")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveTakeTheStageColorItemList.item0 = (LiveTakeTheStageColorItem) this.LIZ.LJIIJ(LiveTakeTheStageColorItem.class).read(r4);
                            break;
                        }
                    case 49:
                        if (!strLJJL.equals("1")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveTakeTheStageColorItemList.item1 = (LiveTakeTheStageColorItem) this.LIZ.LJIIJ(LiveTakeTheStageColorItem.class).read(r4);
                            break;
                        }
                    case 50:
                        if (!strLJJL.equals("2")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveTakeTheStageColorItemList.item2 = (LiveTakeTheStageColorItem) this.LIZ.LJIIJ(LiveTakeTheStageColorItem.class).read(r4);
                            break;
                        }
                    case 51:
                        if (!strLJJL.equals("3")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveTakeTheStageColorItemList.item3 = (LiveTakeTheStageColorItem) this.LIZ.LJIIJ(LiveTakeTheStageColorItem.class).read(r4);
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return liveTakeTheStageColorItemList;
    }

    public final void write(03qO r3, Object obj) {
        LiveTakeTheStageColorItemList liveTakeTheStageColorItemList = (LiveTakeTheStageColorItemList) obj;
        if (liveTakeTheStageColorItemList == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("0");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(LiveTakeTheStageColorItem.class);
        typeAdapterLJIIJ.write(r3, liveTakeTheStageColorItemList.item0);
        r3.LJJIFFI("1");
        typeAdapterLJIIJ.write(r3, liveTakeTheStageColorItemList.item1);
        r3.LJJIFFI("2");
        typeAdapterLJIIJ.write(r3, liveTakeTheStageColorItemList.item2);
        r3.LJJIFFI("3");
        typeAdapterLJIIJ.write(r3, liveTakeTheStageColorItemList.item3);
        r3.LJII();
    }
}
