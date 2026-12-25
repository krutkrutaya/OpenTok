package com.bytedance.android.livesdk.chatroom.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FuncData_ProtoDecoder implements 0HSW<FuncData> {
    public static FuncData LIZLLL(0Hat r5) {
        FuncData funcData = new FuncData();
        funcData.specialEntrances = new ArrayList();
        funcData.funcConfs = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return funcData;
            }
            if (iLJI == 1) {
                funcData.specialEntrances.add(0HfH.LIZLLL(r5));
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                funcData.funcConfs.add(_FuncConf_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(FuncData funcData) {
        if (funcData.specialEntrances == null) {
            funcData.specialEntrances = new ArrayList();
        }
        List<FuncConf> list = funcData.funcConfs;
        if (list == null) {
            funcData.funcConfs = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<FuncConf> it2 = funcData.funcConfs.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((FuncData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
