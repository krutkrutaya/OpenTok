package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoQuickFollow;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSugStruct;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$reportQuickInteractionReceiveIfNeeded$1", f = "MessageViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19vY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19vY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ MessageViewModel LLJJIJIIJIL;
    public final /* synthetic */ TakoSug LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19vY(String str, String str2, MessageViewModel messageViewModel, TakoSug takoSug, Map<String, String> map, 03z4<? super C19vY> r7) {
        super(2, r7);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = messageViewModel;
        this.LLJJIJIL = takoSug;
        this.LLJJJ = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C19vY(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        03FD arrayList;
        String str;
        Message messageLb3;
        02xm.LIZ("MessageViewModel@9229.reportQuickInteractionReceiveIfNeeded$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str2 = this.LL;
        if (str2 == null && ((str = this.LLJJIJI) == null || str.length() <= 0 || (messageLb3 = this.LLJJIJIIJIL.lb3(str)) == null || (str2 = messageLb3.replyUuid) == null || str2.length() <= 0)) {
            str2 = null;
        }
        int iLIZIZ = (((Boolean) C2361619ws.LIZ.getValue()).booleanValue() && C19sM.LJ(this.LLJJIJIL)) ? C19vZ.LIZIZ(this.LLJJIJIL) : C1A4Y.LJ(this.LLJJIJIL);
        0Br1 r7 = 0Br1.LIZ;
        Map<String, String> map = this.LLJJJ;
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("source", String.valueOf(iLIZIZ));
        String str3 = this.LLJJIJI;
        if (str3 == null || str3.length() <= 0) {
            str3 = "none";
        }
        pairArr[1] = new Pair("message_id", str3);
        if (str2 == null) {
            str2 = "none";
        }
        pairArr[2] = new Pair("query_message_id", str2);
        pairArr[3] = new Pair("is_session_first_round", this.LLJJIJIL.isFirstSug ? "1" : "0");
        MessageViewModel messageViewModel = this.LLJJIJIIJIL;
        TakoSug takoSug = this.LLJJIJIL;
        messageViewModel.getClass();
        if (!takoSug.sugList.isEmpty()) {
            arrayList = takoSug.sugList;
        } else if (!takoSug.sugStructList.isEmpty()) {
            List list = takoSug.sugStructList;
            arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str4 = ((TakoSugStruct) it.next()).word;
                if (str4.length() > 0) {
                    arrayList.add(str4);
                }
            }
        } else if (!takoSug.quickFollow.isEmpty()) {
            List list2 = takoSug.quickFollow;
            arrayList = new ArrayList();
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                String str5 = ((TakoQuickFollow) it2.next()).query;
                if (str5.length() > 0) {
                    arrayList.add(str5);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        pairArr[4] = new Pair("sug_content_list", new JSONArray((Collection) arrayList).toString());
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        r7.getClass();
        String str6 = map.get("process_id");
        0BrB r3 = 0Br1.LIZLLL;
        JSONObject jSONObject = new JSONObject();
        0Br1.LIZ.getClass();
        0Br1.LJLLJ(jSONObject, map);
        0Br1.LJLLJ(jSONObject, mapLJIIJJI);
        0Bzb.LIZ.getClass();
        jSONObject.put("pre_process_id", 0Bzb.LJIIZILJ());
        0CDJ.LIZ.getClass();
        String strLIZJ = 0CDJ.LIZJ(str6);
        if (strLIZJ != null && (!c0.LJJJJJ(strLIZJ))) {
            jSONObject.put("group_id", strLIZJ);
        }
        String strLIZLLL = 0CDJ.LIZLLL(str6);
        if (strLIZLLL != null && (!c0.LJJJJJ(strLIZLLL))) {
            jSONObject.put("last_feed_group_id", strLIZLLL);
        }
        r3.LIZIZ("tikbot_quick_interaction_receive", jSONObject);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageViewModel@9229.reportQuickInteractionReceiveIfNeeded$1");
        return unit;
    }
}
