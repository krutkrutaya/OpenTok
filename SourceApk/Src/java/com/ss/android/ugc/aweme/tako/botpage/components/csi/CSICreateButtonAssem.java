package com.ss.android.ugc.aweme.tako.botpage.components.csi;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.03cw;
import X.04nN;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0Br1;
import X.0BrB;
import X.0Cqw;
import X.1A0u;
import X.InterfaceC2481910Wy;
import Y.ACListenerS86S0200000_27_I1;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CSICreateButtonAssem extends ReusedUISlotAssem<CSICreateButtonAssem> implements 04rQ<InterfaceC2481910Wy> {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final AssemVMLazy LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public 031L LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(CSICreateButtonAssem.class, "messageViewModel", "getMessageViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public CSICreateButtonAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MessageViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 382));
        this.LLJJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 383));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) throws JSONException {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566662;
    }

    public final void d2(Object obj) throws JSONException {
        String str;
        Object obj2;
        Message messageNF0;
        0Br1 r1 = 0Br1.LIZ;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLJJL.getValue();
        Map commonParams = iTakoContextAbility != null ? iTakoContextAbility.getCommonParams() : null;
        TakoCardAbility takoCardAbility = (TakoCardAbility) this.LLJJJJLIIL.getValue();
        Object obj3 = "";
        if (takoCardAbility == null || (messageNF0 = takoCardAbility.nF0()) == null || (str = messageNF0.uuid) == null) {
            str = "";
        }
        r1.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_create_button");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (commonParams != null && (obj2 = commonParams.get("process_id")) != null) {
            obj3 = obj2;
        }
        Set set = (Set) ((LinkedHashMap) 0Br1.LJFF).get(obj3);
        if (set == null || !set.contains(strLIZIZ)) {
            0BrB r3 = 0Br1.LIZLLL;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("message_id", str);
            jSONObject.put("tako_session_id", commonParams != null ? commonParams.get("tako_session_id") : null);
            jSONObject.put("tako_chat_id", commonParams != null ? commonParams.get("tako_chat_id") : null);
            0Br1.LJLLJ(jSONObject, commonParams);
            r3.LIZIZ("tikbot_create_button_show", jSONObject);
        }
        mt(null, false);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final MessageViewModel lt() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJL;
        return assemVMLazy.LIZ();
    }

    public final void mt(String str, boolean z) {
        031L r0;
        CharSequence text;
        String string = str;
        03cw r1 = 04nN.LJIIL(this);
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLJJL.getValue();
        TakoCardAbility takoCardAbility = (TakoCardAbility) this.LLJJJJLIIL.getValue();
        if (string == null && ((r0 = this.LLJJLIIIJLLLLLLLZ) == null || (text = r0.getText()) == null || (string = text.toString()) == null)) {
            string = "";
        }
        1A0u.LIZ(r1, iTakoContextAbility, takoCardAbility, string, "post_inspiration", z, "button", "");
    }

    public final void onViewCreated(View view) {
        031L r2 = view.findViewById(2131366502);
        this.LLJJLIIIJLLLLLLLZ = r2;
        00fM.d9(r2, new ACListenerS86S0200000_27_I1(this, r2, 16));
        if (0Cqw.LIZ()) {
            r2.LJJLIIJ(true);
        } else {
            r2.setBackgroundRadius(8);
        }
    }

    public final void unBind() {
    }
}
