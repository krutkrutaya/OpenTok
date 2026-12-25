package com.ss.android.ugc.aweme.tako.startup.processor.aibot;

import X.01f2;
import X.03Tx;
import X.10d6;
import X.C19vN;
import X.C19wB;
import X.C2355519uj;
import X.C2359119vt;
import X.EnumC238271A4v;
import X.InterfaceC2348019rm;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.router.model.TakoAutoSendData;
import com.ss.android.ugc.aweme.tako.startup.protocol.ITakoAiBotProcessorProtocol;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class AIBotAutoSendProcessor implements ITakoAiBotProcessorProtocol {
    public final int LL = 80;

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean Fm1(IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams) {
        return C19vN.LIZ(this, takoEnterParams, iMessageAbility);
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean bE1(Fragment fragment, TakoEnterParams takoEnterParams, C19wB c19wB, IMessageAbility iMessageAbility, InterfaceC2348019rm interfaceC2348019rm) {
        if (!iMessageAbility.yd()) {
            if (fragment.getActivity() == null) {
                return true;
            }
            10d6.LJIIIZ(fragment.getView(), takoEnterParams.getCommonParams(), takoEnterParams.botInfo);
            return true;
        }
        01f2 r9 = new 01f2();
        r9.put("is_resend", "0");
        String str = takoEnterParams.enterMethod;
        r9.put("interaction_type", Intrinsics.LJI(str, "tab") ? "ask_more" : Intrinsics.LJI(str, "click_recommend_word") ? "recommend_word" : "quick_reaction");
        String string = UUID.randomUUID().toString();
        TakoAutoSendData takoAutoSendData = takoEnterParams.autoSendData;
        if (takoAutoSendData != null) {
            takoAutoSendData.setFirstViewportExposureQuestionId(string);
        }
        C2359119vt.LIZ(iMessageAbility, takoEnterParams.getAutoSendMsgContent(), true, EnumC238271A4v.SEARCH_SUG, takoEnterParams.getCommonParams(), r9, null, null, 0, null, 0, 0, null, null, string, null, null, null, null, null, 2064352);
        String carriedRepeatKey = takoEnterParams.getCarriedRepeatKey();
        if (carriedRepeatKey == null) {
            return true;
        }
        C2355519uj.LIZ.add(C2355519uj.LJI(carriedRepeatKey));
        return true;
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final int getPriority() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean kS0() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoAiBotProcessorProtocol
    public final boolean ya(IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams) {
        return Intrinsics.LJI(takoEnterParams.enterMethod, "click_bottom_bar_v2") ? 03Tx.LIZ(takoEnterParams.getAutoSendMsgContent()) : 03Tx.LIZ(takoEnterParams.getAutoSendMsgContent()) && !C2355519uj.LJFF(takoEnterParams.getCarriedRepeatKey());
    }
}
