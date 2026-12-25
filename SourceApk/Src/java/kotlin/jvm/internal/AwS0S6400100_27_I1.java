package kotlin.jvm.internal;

import X.00fM;
import X.02y8;
import X.02zD;
import X.03FD;
import X.03M1;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.04nN;
import X.05Dm;
import X.0Br1;
import X.0NYb;
import X.0NYk;
import X.0fOO;
import X.19vU;
import X.1A8z;
import X.1A9W;
import X.1A9u;
import X.1ACI;
import X.C2609610tJ;
import X.C2633210x7;
import X.C2642810yf;
import X.EnumC2641510yS;
import X.EnumC2642710ye;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS0S6400100_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j10;
    public Object l6;
    public Object l7;
    public Object l8;
    public Object l9;
    public String s0;
    public String s1;
    public String s2;
    public String s3;
    public String s4;
    public String s5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 10, insn: 0x000f: IPUT (r10 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS0S6400100_27_I1) kotlin.jvm.internal.AwS0S6400100_27_I1.l9 java.lang.Object, block:B:2:0x0000 */
    public AwS0S6400100_27_I1(Map map, Map<String, String> map2, 03cw r5, TakoMultipleSelectVM takoMultipleSelectVM, String str, String str2, long j, Long l, String str3, String str4, String str5, String str6) {
        Object obj;
        super(1);
        this.$t = str6;
        this.l6 = map;
        this.l7 = map2;
        this.l8 = r5;
        this.s0 = takoMultipleSelectVM;
        this.s1 = str;
        this.j10 = str2;
        this.l9 = obj;
        this.s2 = l;
        this.s3 = str3;
        this.s4 = str4;
        this.s5 = str5;
    }

    public static final Object invoke$0(AwS0S6400100_27_I1 awS0S6400100_27_I1, Object obj) throws JSONException {
        List<C2609610tJ> listRa3;
        String strI3;
        String strReplace;
        String str;
        List<C2609610tJ> listRa32;
        1A9u r1;
        1A8z r12;
        1A9u r0;
        1A8z r02;
        LinkedHashMap linkedHashMap = new LinkedHashMap((Map) awS0S6400100_27_I1.l6);
        ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ((03cw) awS0S6400100_27_I1.l7, ITakoContextAbility.class, (String) null);
        if (iTakoContextAbilityLIZ != null && (r0 = iTakoContextAbilityLIZ.ge2()) != null && (r02 = r0.LIZIZ()) != null) {
            linkedHashMap.put("chat_bot_source", String.valueOf(r02.LLJLLIL));
        }
        TakoMultipleSelectVM takoMultipleSelectVM = (TakoMultipleSelectVM) awS0S6400100_27_I1.l8;
        if (takoMultipleSelectVM != null) {
            String string = UUID.randomUUID().toString();
            takoMultipleSelectVM.setState(AFwS208S0000000_27_I1.get$arr$(155));
            040A.LIZLLL(ViewModelKt.getViewModelScope(takoMultipleSelectVM), 03M1.LIZJ, (040F) null, new 1A9W(takoMultipleSelectVM, string, linkedHashMap, (03z4) null), 2);
        }
        0Br1 r122 = 0Br1.LIZ;
        String str2 = (String) ((Map) awS0S6400100_27_I1.l6).get("enter_from");
        if (str2 == null) {
            str2 = "";
        }
        String str3 = (String) ((Map) awS0S6400100_27_I1.l6).get("enter_method");
        if (str3 == null) {
            str3 = "";
        }
        String str4 = (String) ((Map) awS0S6400100_27_I1.l6).get("process_id");
        if (str4 == null) {
            str4 = "";
        }
        String str5 = (String) ((Map) awS0S6400100_27_I1.l6).get("tako_session_id");
        if (str5 == null) {
            str5 = "";
        }
        0Br1.LJIL(r122, str2, str3, str4, str5, (String) ((Map) awS0S6400100_27_I1.l6).get("tako_chat_id"), "share", "click_share", (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, 02y8.LJ(new Pair("message_id", awS0S6400100_27_I1.s0)), 49024);
        Regex regex = 0NYb.LIZ;
        TakoMultipleSelectVM takoMultipleSelectVM2 = (TakoMultipleSelectVM) awS0S6400100_27_I1.l8;
        if (takoMultipleSelectVM2 == null || (listRa3 = takoMultipleSelectVM2.Ra3()) == null) {
            listRa3 = 03FD.INSTANCE;
        }
        if (listRa3.isEmpty()) {
            strI3 = null;
        } else {
            JSONArray jSONArray = new JSONArray();
            JSONArray jSONArray2 = new JSONArray();
            for (C2609610tJ c2609610tJ : listRa3) {
                jSONArray.put(c2609610tJ.LLJJIJIIJIL.uuid);
                TakoMixFeed takoMixFeedLJIIIZ = c2609610tJ.LLJJIJIIJIL.LJIIIZ();
                if (takoMixFeedLJIIIZ == null || (str = takoMixFeedLJIIIZ.text) == null || (strReplace = 0NYb.LIZ.replace(str, "")) == null) {
                    strReplace = "";
                }
                jSONArray2.put(strReplace);
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("share_message_id_list", jSONArray);
            jSONObject.put("share_message_content_list", jSONArray2);
            strI3 = 00fM.I3(jSONObject);
        }
        0Br1.LJJJZ(r122, (Map) awS0S6400100_27_I1.l6, awS0S6400100_27_I1.s0, awS0S6400100_27_I1.s1, Long.valueOf(awS0S6400100_27_I1.j10), (Long) awS0S6400100_27_I1.l9, "combine_share", awS0S6400100_27_I1.s2, awS0S6400100_27_I1.s3, awS0S6400100_27_I1.s4, (String) null, (String) null, (String) null, (String) null, (Integer) null, awS0S6400100_27_I1.s5, strI3, (String) null, C2633210x7.LJFF((03cw) awS0S6400100_27_I1.l7), 343552);
        ITakoContextAbility iTakoContextAbilityLIZ2 = 04nN.LIZ((03cw) awS0S6400100_27_I1.l7, ITakoContextAbility.class, (String) null);
        if (iTakoContextAbilityLIZ2 != null && (r1 = iTakoContextAbilityLIZ2.ge2()) != null && (r12 = r1.LIZIZ()) != null) {
            19vU.LIZ(r12.LLJJJ);
        }
        TakoMultipleSelectVM takoMultipleSelectVM3 = (TakoMultipleSelectVM) awS0S6400100_27_I1.l8;
        if (takoMultipleSelectVM3 != null && (listRa32 = takoMultipleSelectVM3.Ra3()) != null) {
            Map map = (Map) awS0S6400100_27_I1.l6;
            for (C2609610tJ c2609610tJ2 : listRa32) {
                String str6 = (String) map.get("process_id");
                if (str6 == null) {
                    str6 = "";
                }
                C2642810yf.LIZ(str6, c2609610tJ2.LLJJIJIIJIL.uuid, EnumC2642710ye.SHARE.getType());
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S6400100_27_I1 awS0S6400100_27_I1, Object obj) {
        1ACI r15 = (1ACI) obj;
        r15.LIZ = EnumC2641510yS.SHARE;
        r15.LIZIZ = 0fOO.BUTTON;
        r15.LIZJ = 2131853990;
        r15.LIZLLL = 2131100628;
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772482;
        r1.LJ = 2131100628;
        r15.LJ = r1;
        r15.LJIIJJI = new AwS0S6400100_27_I1((Map) awS0S6400100_27_I1.l6, (03cw) awS0S6400100_27_I1.l7, (TakoMultipleSelectVM) awS0S6400100_27_I1.l8, awS0S6400100_27_I1.s0, awS0S6400100_27_I1.s1, awS0S6400100_27_I1.j10, (Long) awS0S6400100_27_I1.l9, awS0S6400100_27_I1.s2, awS0S6400100_27_I1.s3, awS0S6400100_27_I1.s4, awS0S6400100_27_I1.s5, 0);
        r15.LJIIL = new 0NYk((TakoMultipleSelectVM) awS0S6400100_27_I1.l8);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
