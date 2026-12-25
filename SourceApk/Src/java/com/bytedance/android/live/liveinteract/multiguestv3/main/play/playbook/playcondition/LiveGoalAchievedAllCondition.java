package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.0TA8;
import X.0sJz;
import X.15YY;
import X.1bb0;
import X.AbstractC77240PtU;
import com.bytedance.android.livesdkapi.depend.event.LiveCurrentGoalGlobalData;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LiveGoalAchievedAllCondition extends AbstractC77240PtU {
    public static boolean LJIIJJI(0TA8 r8) {
        LinkedHashMap linkedHashMap;
        HashMap map;
        ArrayList arrayList = new ArrayList();
        if (r8 == null || (map = r8.LIZLLL) == null) {
            linkedHashMap = null;
        } else {
            linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                if (((Number) entry.getKey()).intValue() == 1) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            Collection collectionValues = linkedHashMap.values();
            if (collectionValues != null) {
                Iterator it = collectionValues.iterator();
                while (it.hasNext()) {
                    arrayList.addAll(((15YY) it.next()).LIZJ());
                }
            }
        }
        return arrayList.isEmpty() && linkedHashMap != null && (linkedHashMap.isEmpty() ^ true);
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "live_goal_achieved_all";
    }

    @Override // X.AbstractC77240PtU, com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJ() {
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        super.LJ();
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        if (!LJIIJJI((0TA8) dataChannelGlobal.fY(LiveCurrentGoalGlobalData.class))) {
            dataChannelGlobal.Ra3(LiveCurrentGoalGlobalData.class, this, new 1bb0(this));
            LJIIIIZZ();
            return;
        }
        LJIIIZ("get status");
        0sJz r2 = this.LJ;
        if (r2 != null) {
            r2.LIZ(true, false);
        }
    }
}
