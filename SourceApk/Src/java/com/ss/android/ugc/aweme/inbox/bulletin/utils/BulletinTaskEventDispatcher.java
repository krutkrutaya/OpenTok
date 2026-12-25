package com.ss.android.ugc.aweme.inbox.bulletin.utils;

import X.030D;
import X.030F;
import X.06s6;
import X.0Ff1;
import X.0Ft8;
import X.C102740ChS;
import X.C1H43;
import X.C272441H4c;
import X.C753602y4;
import X.C754102y9;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinTaskEventAbility;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinTaskEventDispatcher implements BulletinTaskEventAbility {
    public final Function0<C272441H4c> LL;

    public BulletinTaskEventDispatcher(Function0<C272441H4c> function0) {
        this.LL = function0;
    }

    public final void LIZ(String str, Map<String, ? extends Object> map, Map<String, ? extends Object> map2) throws JSONException {
        Unit unit;
        C272441H4c c272441H4c = (C272441H4c) this.LL.invoke();
        Map mapLJIIJJI = C754102y9.LJIIJJI(new Pair("bulletin_board_id", c272441H4c.LIZ), new Pair("bulletin_channel_status", c272441H4c.LIZIZ), new Pair("bulletin_identity", c272441H4c.LIZJ), new Pair("bulletin_subscribe_status", c272441H4c.LIZLLL), new Pair("bulletin_creator_id", c272441H4c.LJ), new Pair("bulletin_user_id", c272441H4c.LJFF), new Pair("bulletin_quota", c272441H4c.LJI));
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("event_name", str);
        jSONObject.put("basic_params", new JSONObject(mapLJIIJJI));
        jSONObject.put("event_params", new JSONObject(map));
        if (map2 != null) {
            jSONObject.put("extra_params", new JSONObject(map2));
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinTaskEventDispatcher enqueueStandardEvent eventName=");
        sbLIZ.append(str);
        sbLIZ.append(", payload=");
        sbLIZ.append(jSONObject);
        C102740ChS.LJIIJ(C753602y4.LIZIZ(sbLIZ));
        try {
            06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new 0Ft8(jSONObject), "bb_standard_event"));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("BulletinTaskEventDispatcher enqueue ");
            sbLIZ2.append(str);
            sbLIZ2.append(" failed: ");
            sbLIZ2.append(th2.getMessage());
            C102740ChS.LJIIJ(C753602y4.LIZIZ(sbLIZ2));
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinTaskEventAbility
    public final void VC2(boolean z, int i, Integer num, String str, Map<String, ? extends Object> map, Integer num2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinTaskEventDispatcher dispatchPostComplete success=");
        sbLIZ.append(z);
        sbLIZ.append(", itemType=");
        sbLIZ.append(i);
        sbLIZ.append(", cardType=");
        sbLIZ.append(num);
        sbLIZ.append(", bulletinItemId=");
        sbLIZ.append(str);
        sbLIZ.append(", postTextLength=");
        sbLIZ.append(num2);
        C102740ChS.LJIIJ(C753602y4.LIZIZ(sbLIZ));
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("success", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        pairArr[1] = new Pair("item_type", String.valueOf(i));
        Map<String, ? extends Object> mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        if (num != null) {
            mapLJIILJJIL.put("card_type", String.valueOf(num.intValue()));
        }
        if (str != null) {
            mapLJIILJJIL.put("bulletin_item_id", str);
        }
        if (num2 != null && (i == 1 || i == 2)) {
            mapLJIILJJIL.put("post_text_length", num2);
        }
        LIZ("post_complete_event", mapLJIILJJIL, map);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinTaskEventAbility
    public final void bI2(String str, Map map, Map map2, boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinTaskEventDispatcher dispatchChannelModifyComplete success=");
        sbLIZ.append(z);
        sbLIZ.append(", modifyType=");
        sbLIZ.append(str);
        sbLIZ.append(", interactionParams=");
        sbLIZ.append(map);
        C102740ChS.LJIIJ(C753602y4.LIZIZ(sbLIZ));
        BulletinTaskEventAbility.LJL.getClass();
        if (!C1H43.LIZJ.contains(str)) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("BulletinTaskEventDispatcher unknown modify_type=");
            sbLIZ2.append(str);
            sbLIZ2.append(", skip");
            C102740ChS.LJIIJ(C753602y4.LIZIZ(sbLIZ2));
            return;
        }
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("success", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        pairArr[1] = new Pair("modify_type", str);
        Map<String, ? extends Object> mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        if (map != null) {
            mapLJIILJJIL.put("interaction_params", new JSONObject(map));
        }
        LIZ("channel_modify_complete_event", mapLJIILJJIL, map2);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinTaskEventAbility
    public final void yC2(String str, Map map, Map map2, boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinTaskEventDispatcher dispatchInteractionComplete success=");
        sbLIZ.append(z);
        sbLIZ.append(", interactionType=");
        sbLIZ.append(str);
        sbLIZ.append(", interactionParams=");
        sbLIZ.append(map);
        C102740ChS.LJIIJ(C753602y4.LIZIZ(sbLIZ));
        BulletinTaskEventAbility.LJL.getClass();
        if (!C1H43.LIZIZ.contains(str)) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("BulletinTaskEventDispatcher unknown interaction_type=");
            sbLIZ2.append(str);
            sbLIZ2.append(", skip");
            C102740ChS.LJIIJ(C753602y4.LIZIZ(sbLIZ2));
            return;
        }
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("success", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        pairArr[1] = new Pair("interaction_type", str);
        Map<String, ? extends Object> mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        if (map != null) {
            mapLJIILJJIL.put("interaction_params", new JSONObject(map));
        }
        LIZ("interaction_complete_event", mapLJIILJJIL, map2);
    }
}
