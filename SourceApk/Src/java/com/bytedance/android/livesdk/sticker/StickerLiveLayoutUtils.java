package com.bytedance.android.livesdk.sticker;

import X.0304;
import X.0305;
import X.03EW;
import X.0RrK;
import X.0TF9;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class StickerLiveLayoutUtils {
    public static final /* synthetic */ int LIZ = 0;

    public static final class BoxInfo {

        @03EW("level")
        public final int level;

        @03EW("rect")
        public final List<Float> rect;

        @03EW("uid")
        public final String uid;

        public BoxInfo(String str, int i, List<Float> list) {
            this.uid = str;
            this.level = i;
            this.rect = list;
        }
    }

    public static final class LiveLayoutBoxInfo {

        @03EW("otherBoxInfo")
        public final List<BoxInfo> otherBoxInfo;

        @03EW("targetBoxInfo")
        public final List<BoxInfo> targetBoxInfo;

        public LiveLayoutBoxInfo(List<BoxInfo> list, List<BoxInfo> list2) {
            this.targetBoxInfo = list;
            this.otherBoxInfo = list2;
        }
    }

    public static List LIZ(List list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            0TF9 r8 = (0TF9) it.next();
            String strValueOf = String.valueOf(r8.LIZ);
            int i = r8.LIZIZ;
            float fLJI = 0RrK.LJI();
            float fLJ = 0RrK.LJ();
            arrayList.add(new BoxInfo(strValueOf, i, 0304.LJIIJJI(new Float[]{Float.valueOf(r8.LIZLLL.LIZ / fLJI), Float.valueOf(r8.LIZLLL.LIZIZ / fLJ), Float.valueOf(r8.LIZLLL.LIZJ / fLJI), Float.valueOf(r8.LIZLLL.LIZLLL / fLJ)})));
        }
        return arrayList;
    }
}
