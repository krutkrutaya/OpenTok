package com.ss.android.ugc.aweme.commercialize.chatagent.startup.processor.tako;

import X.01f2;
import X.02LM;
import X.0304;
import X.03SW;
import X.03Tx;
import X.040A;
import X.040F;
import X.C0XzK;
import X.C1m55;
import X.C1m6G;
import X.C1mCR;
import X.C359381m5x;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.model.AIBotInfo;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.model.CommerceAgentEnterParams;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.commercialize.chatagent.startup.protocol.ICommerceAgentEnterAction;
import com.ss.android.ugc.aweme.commercialize.chatagent.startup.protocol.ICommerceAgentNormalProcessorProtocol;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentAutoSendProcessor implements ICommerceAgentNormalProcessorProtocol, ICommerceAgentEnterAction {
    public final int LL = 98;
    public final List<String> LLJJIJI = 0304.LJIIJJI(new String[]{"send_text_msg", "send_text_and_image_msg"});

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.startup.protocol.ICommerceAgentProcessorProtocol
    public final boolean IF(CommerceAgentEnterParams commerceAgentEnterParams, IMessageAbility iMessageAbility) {
        AIBotInfo aIBotInfo = commerceAgentEnterParams.botInfo;
        return (aIBotInfo.botSource != 2 || aIBotInfo.botId == 1) && LIZ(commerceAgentEnterParams);
    }

    public final boolean LIZ(CommerceAgentEnterParams commerceAgentEnterParams) {
        String str = commerceAgentEnterParams.autoSendMsgContent;
        return str != null && 03Tx.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.startup.protocol.ICommerceAgentProcessorProtocol
    public final int getPriority() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.startup.protocol.ICommerceAgentProcessorProtocol
    public final void hj1(Fragment fragment, CommerceAgentEnterParams commerceAgentEnterParams, C359381m5x c359381m5x, IMessageAbility iMessageAbility) {
        if (!iMessageAbility.yd()) {
            02LM activity = fragment.getActivity();
            if (activity != null) {
                commerceAgentEnterParams.getCommonParams();
                040A.LIZLLL(03SW.LIZIZ(), (CoroutineContext) null, (040F) null, new C1mCR(1000L, activity, fragment, null), 3);
                return;
            }
            return;
        }
        01f2 r2 = new 01f2();
        r2.put("is_resend", "0");
        r2.put("group_id", commerceAgentEnterParams.gid);
        r2.put("message_type", "text");
        String str = commerceAgentEnterParams.autoSendMsgContent;
        boolean z = !c359381m5x.LIZ;
        commerceAgentEnterParams.getCommonParams();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C0XzK c0XzK = commerceAgentEnterParams.messageTrackContext;
        if (c0XzK == null) {
            String str2 = commerceAgentEnterParams.autoSendMsgContent;
            if (str2 == null) {
                str2 = "";
            }
            c0XzK = new C0XzK("llm", str2, -1, C1m6G.LIZ(C1m55.LIZ) ? "open_agent" : "closed_agent");
        }
        iMessageAbility.PB2(str, z, linkedHashMap, null, null, "", 0, -1, null, c0XzK);
    }
}
