package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GroupConfig_ProtoDecoder implements 0HSW<GroupConfig> {
    public static GroupConfig LIZLLL(0Hat r5) {
        GroupConfig groupConfig = new GroupConfig();
        groupConfig.groupOneList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return groupConfig;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                groupConfig.groupOneList.add(_GroupLevelOne_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(GroupConfig groupConfig) {
        List<GroupLevelOne> list = groupConfig.groupOneList;
        if (list == null) {
            groupConfig.groupOneList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (GroupLevelOne groupLevelOne : groupConfig.groupOneList) {
            if (groupLevelOne != null) {
                _GroupLevelOne_ProtoDecoder.LJ(groupLevelOne);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GroupConfig) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
