package X;

import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.10ui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2618310ui extends 06r8 {
    public final /* synthetic */ TakoBaseFragment LL;
    public final /* synthetic */ TakoEnterParams LLJJIJI;

    public C2618310ui(TakoBaseFragment takoBaseFragment, TakoEnterParams takoEnterParams) {
        this.LL = takoBaseFragment;
        this.LLJJIJI = takoEnterParams;
    }

    public final Map<String, String> mobExtraParams() throws JSONException {
        TakoChatUIAbility takoChatUIAbilityLIZ;
        String strKB0;
        Object obj;
        int i;
        TakoChatUIAbility takoChatUIAbilityLIZ2;
        List list;
        String str;
        CharSequence charSequence;
        Object obj2;
        String str2;
        0dXv r7 = null;
        ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(04aU.LJFF(this.LL, (String) null), ITakoContextAbility.class, (String) null);
        Map commonParams = iTakoContextAbilityLIZ != null ? iTakoContextAbilityLIZ.getCommonParams() : null;
        Object obj3 = commonParams != null ? commonParams.get("process_id") : null;
        Object obj4 = "";
        if (obj3 == null) {
            obj3 = "";
        }
        1ADA r0 = this.LL.LLLII;
        if ((r0 == null || (strKB0 = r0.LJIILIIL) == null) && ((takoChatUIAbilityLIZ = 04nN.LIZ(04aU.LJFF(this.LL, (String) null), TakoChatUIAbility.class, (String) null)) == null || (strKB0 = takoChatUIAbilityLIZ.KB0()) == null)) {
            strKB0 = "";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (commonParams != null && (str2 = (String) commonParams.get("tako_session_id")) != null && str2.length() > 0) {
            linkedHashMap.put("tako_session_id", str2);
        }
        C2633210x7.LIZJ(linkedHashMap, strKB0, 56);
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("enter_from", this.LLJJIJI.enterFrom);
        pairArr[1] = new Pair("enter_method", this.LLJJIJI.enterMethod);
        pairArr[2] = new Pair("process_id", obj3);
        if (commonParams == null || (obj = commonParams.get("tako_session_id")) == null) {
            obj = "";
        }
        pairArr[3] = new Pair("tako_session_id", obj);
        if (commonParams != null && (obj2 = commonParams.get("tako_chat_id")) != null) {
            obj4 = obj2;
        }
        pairArr[4] = new Pair("tako_chat_id", obj4);
        pairArr[5] = new Pair("message_id", strKB0);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                arrayList.add(new Pair(key, value));
            }
        }
        Map mapLJIILLIIL = 02y9.LJIILLIIL(mapLJIIJJI, 02y9.LJIJJ(arrayList));
        TakoBaseFragment takoBaseFragment = this.LL;
        1ADA r02 = takoBaseFragment.LLLII;
        if (r02 == null || r02.LJIILIIL == null) {
            i = 0;
            03cw r1 = 04aU.LJIIJJI(takoBaseFragment, (String) null);
            if (r1 != null && (takoChatUIAbilityLIZ2 = 04nN.LIZ(r1, TakoChatUIAbility.class, (String) null)) != null) {
                r7 = takoChatUIAbilityLIZ2.Iv1();
            }
        } else {
            i = 1;
        }
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("page_type", String.valueOf(i))});
        if (r7 == null || (list = r7.LIZ) == null) {
            list = 03FD.INSTANCE;
        }
        if (!list.isEmpty()) {
            JSONObject jSONObject = new JSONObject();
            JSONArray jSONArray = new JSONArray();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                jSONArray.put(((C2618110ug) it.next()).LIZ);
            }
            jSONObject.put("bot_message_id_list", jSONArray);
            JSONArray jSONArray2 = new JSONArray();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                jSONArray2.put(((C2618110ug) it2.next()).LIZIZ);
            }
            jSONObject.put("bot_message_content_list", jSONArray2);
            JSONArray jSONArray3 = new JSONArray();
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                jSONArray3.put(((C2618110ug) it3.next()).LIZJ);
            }
            jSONObject.put("bot_message_status_list", jSONArray3);
            JSONArray jSONArray4 = new JSONArray();
            Iterator it4 = list.iterator();
            while (it4.hasNext()) {
                jSONArray4.put(((float) Math.rint(03K8.LJ(((C2618110ug) it4.next()).LIZLLL, 0.0f, 1.0f) * 100.0f)) / 100.0d);
            }
            jSONObject.put("bot_message_height_ratio_list", jSONArray4);
            JSONArray jSONArray5 = new JSONArray();
            Iterator it5 = list.iterator();
            while (it5.hasNext()) {
                jSONArray5.put(((float) Math.rint(03K8.LJ(((C2618110ug) it5.next()).LJ, 0.0f, 1.0f) * 100.0f)) / 100.0d);
            }
            jSONObject.put("bot_message_exposed_ratio_list", jSONArray5);
            mapLJIILJJIL.put("screen_shot_msg_info", 00fM.I3(jSONObject));
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y9.LJIILLIIL(mapLJIILLIIL, mapLJIILJJIL));
        if (commonParams != null && (str = (String) commonParams.get("push_source")) != null && str.length() > 0 && ((charSequence = (CharSequence) linkedHashMap2.get("push_source")) == null || charSequence.length() == 0)) {
            linkedHashMap2.put("push_source", str);
        }
        Object obj5 = 0JjT.LIZ;
        0JjT.LIZIZ(commonParams != null ? (String) commonParams.get("process_id") : null, linkedHashMap2);
        return linkedHashMap2;
    }

    public final boolean onShot(String str) {
        03cw r2;
        TakoChatUIAbility takoChatUIAbilityLIZ;
        if (!this.LL.isResumed()) {
            return false;
        }
        TakoBaseFragment takoBaseFragment = this.LL;
        1ADA r0 = takoBaseFragment.LLLII;
        return (r0 == null || r0.LJIILIIL == null) && (r2 = 04aU.LJIIJJI(takoBaseFragment, (String) null)) != null && (takoChatUIAbilityLIZ = 04nN.LIZ(r2, TakoChatUIAbility.class, (String) null)) != null && takoChatUIAbilityLIZ.Jj2(str);
    }
}
