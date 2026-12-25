package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.CreateShowParams;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import tikcast.linkmic.common._MgTraceInfo_ProtoDecoder;
import webcast.data.multi_guest_play._ShowConfig_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CreateShowParams_ProtoDecoder implements 0HSW<CreateShowParams> {
    public final void LIZ(Object obj) {
        CreateShowParams createShowParams = (CreateShowParams) obj;
        List<CreateShowParams.ListUser> list = createShowParams.showUsers;
        if (list == null) {
            createShowParams.showUsers = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<CreateShowParams.ListUser> it2 = createShowParams.showUsers.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CreateShowParams createShowParams = new CreateShowParams();
        createShowParams.showUsers = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return createShowParams;
            }
            if (iLJI == 1) {
                createShowParams.roomId = r6.LJIIJJI();
            } else if (iLJI == 2) {
                createShowParams.channelId = r6.LJIIJJI();
            } else if (iLJI == 3) {
                createShowParams.showConfig = _ShowConfig_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 4) {
                createShowParams.showUsers.add(_CreateShowParams_ListUser_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI != 101) {
                0HfH.LJ(r6);
            } else {
                createShowParams.mgTraceInfo = _MgTraceInfo_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
