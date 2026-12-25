package com.ss.android.ugc.aweme.tako.botpage.components.csi.videoselector;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.031L;
import X.03cw;
import X.03wb;
import X.04nN;
import X.04rQ;
import X.0Br1;
import X.0BrB;
import X.0Cqw;
import X.1A0u;
import X.C10VM;
import Y.ACListenerS59S0300000_27_I1;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CsiSelectVideoButtonAssem extends ReusedUISlotAssem<CsiSelectVideoButtonAssem> implements 04rQ<C10VM> {
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 384));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 386));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 385));
    public 031L LLJJLIIIJLLLLLLLZ;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) throws JSONException {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566663;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d2(Object obj) throws JSONException {
        String str;
        Object obj2;
        Message messageNF0;
        0Br1 r2 = 0Br1.LIZ;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLJJJJLIIL.getValue();
        Map commonParams = iTakoContextAbility != null ? iTakoContextAbility.getCommonParams() : null;
        TakoCardAbility takoCardAbility = (TakoCardAbility) this.LLJJL.getValue();
        String str2 = "";
        if (takoCardAbility == null || (messageNF0 = takoCardAbility.nF0()) == null || (str = messageNF0.uuid) == null) {
            str = "";
        }
        r2.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_select_video_button");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (commonParams != null && (obj2 = commonParams.get("process_id")) != 0) {
            str2 = obj2;
        }
        Map map = 0Br1.LJFF;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Set set = (Set) linkedHashMap.get(str2);
        if (set == null || !set.contains(strLIZIZ)) {
            0BrB r3 = 0Br1.LIZLLL;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("message_id", str);
            jSONObject.put("tako_session_id", commonParams != null ? commonParams.get("tako_session_id") : null);
            jSONObject.put("tako_chat_id", commonParams != null ? commonParams.get("tako_chat_id") : null);
            0Br1.LJLLJ(jSONObject, commonParams);
            r3.LIZIZ("tikbot_select_video_button_show", jSONObject);
            Set set2 = (Set) linkedHashMap.get(str2);
            if (set2 != null) {
                set2.add(strLIZIZ);
            } else {
                map.put(str2, 03wb.LJIIIIZZ(new String[]{strLIZIZ}));
            }
        }
        lt(null, false);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt(String str, boolean z) {
        031L r0;
        CharSequence text;
        String string = str;
        03cw r1 = 04nN.LJIIL(this);
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLJJJJLIIL.getValue();
        TakoCardAbility takoCardAbility = (TakoCardAbility) this.LLJJL.getValue();
        if (string == null && ((r0 = this.LLJJLIIIJLLLLLLLZ) == null || (text = r0.getText()) == null || (string = text.toString()) == null)) {
            string = "";
        }
        1A0u.LIZ(r1, iTakoContextAbility, takoCardAbility, string, "post_analysis", z, "button", "");
    }

    public final void onViewCreated(View view) {
        031L r2 = view.findViewById(2131366502);
        this.LLJJLIIIJLLLLLLLZ = r2;
        00fM.d9(r2, new ACListenerS59S0300000_27_I1(this, r2, view, 4));
        if (0Cqw.LIZ()) {
            r2.LJJLIIJ(true);
        } else {
            r2.setBackgroundRadius(8);
        }
    }

    public final void unBind() {
    }
}
