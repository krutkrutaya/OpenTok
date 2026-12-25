package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GroupLevelTwo_ProtoDecoder implements 0HSW<GroupLevelTwo> {
    public static GroupLevelTwo LIZLLL(0Hat r5) {
        GroupLevelTwo groupLevelTwo = new GroupLevelTwo();
        groupLevelTwo.groupThreeList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return groupLevelTwo;
            }
            if (iLJI == 1) {
                groupLevelTwo.title = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                groupLevelTwo.desc = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                groupLevelTwo.type = r5.LJIIJ();
            } else if (iLJI == 4) {
                groupLevelTwo.chosen = 0HfH.LIZ(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                groupLevelTwo.groupThreeList.add(_GroupLevelThree_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(GroupLevelTwo groupLevelTwo) {
        List<GroupLevelThree> list = groupLevelTwo.groupThreeList;
        if (list == null) {
            groupLevelTwo.groupThreeList = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<GroupLevelThree> it2 = groupLevelTwo.groupThreeList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GroupLevelTwo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
