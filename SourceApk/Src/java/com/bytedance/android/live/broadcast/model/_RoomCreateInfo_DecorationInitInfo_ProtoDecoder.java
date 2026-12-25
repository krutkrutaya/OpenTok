package com.bytedance.android.live.broadcast.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import webcast.api.room.AtomCapabilityInfo;
import webcast.api.room._AtomCapabilityInfo_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RoomCreateInfo_DecorationInitInfo_ProtoDecoder implements 0HSW<RoomCreateInfo$DecorationInitInfo> {
    public static RoomCreateInfo$DecorationInitInfo LIZLLL(0Hat r5) {
        RoomCreateInfo$DecorationInitInfo roomCreateInfo$DecorationInitInfo = new RoomCreateInfo$DecorationInitInfo();
        roomCreateInfo$DecorationInitInfo.atoms = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return roomCreateInfo$DecorationInitInfo;
            }
            if (iLJI == 1) {
                roomCreateInfo$DecorationInitInfo.atoms.add(_AtomCapabilityInfo_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                roomCreateInfo$DecorationInitInfo.hasSnapshot = 0HfH.LIZ(r5);
            }
        }
    }

    public static void LJ(RoomCreateInfo$DecorationInitInfo roomCreateInfo$DecorationInitInfo) {
        List<AtomCapabilityInfo> list = roomCreateInfo$DecorationInitInfo.atoms;
        if (list == null) {
            roomCreateInfo$DecorationInitInfo.atoms = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<AtomCapabilityInfo> it2 = roomCreateInfo$DecorationInitInfo.atoms.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((RoomCreateInfo$DecorationInitInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
