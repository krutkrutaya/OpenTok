package com.ss.android.ugc.profile.business.sidebar.action;

import X.030D;
import X.030F;
import X.03SI;
import X.03j7;
import X.0uAu;
import X.C0L1J;
import X.C0LOE;
import X.C1OFH;
import X.InterfaceC289941OQu;
import android.view.View;
import com.google.gson.n;
import com.ss.android.ugc.aweme.profile.model.LiveEventStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarComponentActionProtocol;
import com.ss.android.ugc.profile.business.live.LiveEventData;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SideBarLiveEventActionProtocol implements ISideBarComponentActionProtocol {
    public final String LL = "content_section_cell_live_events";

    @Override // com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarComponentActionProtocol
    public final Function2 Gp(Object obj) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarComponentActionProtocol
    public final String LJIIZILJ() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarComponentActionProtocol
    public final Function2 pI1(View view, Object obj) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarComponentActionProtocol
    public final void yV0(Map map, InterfaceC289941OQu interfaceC289941OQu, boolean z) {
        0uAu r15;
        String uid;
        List liveEventStructList;
        List list;
        Integer num;
        String string;
        if (z) {
            if (!(interfaceC289941OQu instanceof 0uAu) || (r15 = (0uAu) interfaceC289941OQu) == null) {
                return;
            }
            User curUser = 03j7.LJFF().getCurUser();
            String str = "";
            if (curUser == null || (uid = curUser.getUid()) == null) {
                uid = "";
            }
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            Object obj = linkedHashMap.get("enter_from");
            if (obj != null && (string = obj.toString()) != null) {
                str = string;
            }
            Object obj2 = linkedHashMap.get("section_index");
            int iIntValue = (!(obj2 instanceof Integer) || (num = (Integer) obj2) == null) ? 0 : num.intValue();
            if (C1OFH.LIZIZ()) {
                C0LOE.LJFF(C0LOE.LIZ, "livesdk_liveinfo_entrance_show", "anchor", iIntValue, uid, null, "feature_center", 16);
                return;
            }
            n nVarLIZIZ = r15.LIZIZ();
            if (nVarLIZIZ == null) {
                list = null;
            } else {
                try {
                    LiveEventData liveEventData = (LiveEventData) C0L1J.LIZ(nVarLIZIZ.toString(), LiveEventData.class);
                    liveEventStructList = liveEventData != null ? liveEventData.getLiveEventStructList() : null;
                    030D.constructor-impl(liveEventStructList);
                } catch (Throwable th) {
                    liveEventStructList = new 030F(th);
                    030D.constructor-impl(liveEventStructList);
                }
                if (030D.isFailure-impl(liveEventStructList)) {
                    liveEventStructList = null;
                }
                list = liveEventStructList;
            }
            C0LOE c0loe = C0LOE.LIZ;
            LiveEventStruct liveEventStruct = list != null ? (LiveEventStruct) 03SI.LJJLIIIIJ(list) : null;
            c0loe.getClass();
            C0LOE.LIZLLL("livesdk_live_event_anchor_entrance_show", "show", str, "personal_live_event_card", liveEventStruct, list, uid, "feature_center");
        }
    }
}
