package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GroupLevelOne_ProtoDecoder implements 0HSW<GroupLevelOne> {
    public static GroupLevelOne LIZLLL(0Hat r5) {
        GroupLevelOne groupLevelOne = new GroupLevelOne();
        groupLevelOne.groupTwoList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return groupLevelOne;
            }
            if (iLJI == 1) {
                groupLevelOne.title = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                groupLevelOne.type = r5.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                groupLevelOne.groupTwoList.add(_GroupLevelTwo_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(GroupLevelOne groupLevelOne) {
        List<GroupLevelTwo> list = groupLevelOne.groupTwoList;
        if (list == null) {
            groupLevelOne.groupTwoList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (GroupLevelTwo groupLevelTwo : groupLevelOne.groupTwoList) {
            if (groupLevelTwo != null) {
                _GroupLevelTwo_ProtoDecoder.LJ(groupLevelTwo);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GroupLevelOne) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
