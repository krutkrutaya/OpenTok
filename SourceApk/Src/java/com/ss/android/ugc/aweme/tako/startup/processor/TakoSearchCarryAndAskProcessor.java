package com.ss.android.ugc.aweme.tako.startup.processor;

import X.01f2;
import X.02LM;
import X.03cw;
import X.04aU;
import X.04nN;
import X.0JLb;
import X.0JSh;
import X.10d6;
import X.AbstractC239561A9u;
import X.C19v1;
import X.C19vB;
import X.C19wB;
import X.C2344419qc;
import X.C2351519sv;
import X.C2355519uj;
import X.C2359119vt;
import X.EnumC238271A4v;
import X.InterfaceC2348019rm;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.model.SearchBingItem;
import com.ss.android.ugc.aweme.tako.model.SearchVideoItem;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.model.TakoImageItem;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.startup.protocol.ITakoEnterAction;
import com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.AwS86S1200000_32_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoSearchCarryAndAskProcessor implements ITakoProcessorProtocol, ITakoEnterAction {
    public final int LL = 52;
    public final List<String> LLJJIJI = Collections.singletonList("carry_in_msg_and_send_text_msg");

    public static void LIZ(TakoEnterParams takoEnterParams, C19wB c19wB, IMessageAbility iMessageAbility, 01f2 r12) {
        String string = UUID.randomUUID().toString();
        if (!C19v1.LIZ(takoEnterParams)) {
            0JLb.LJIJJLI = string;
        }
        String autoSendMsgContent = takoEnterParams.getAutoSendMsgContent();
        if (autoSendMsgContent == null) {
            autoSendMsgContent = "";
        }
        iMessageAbility.gE0(autoSendMsgContent, C19vB.LIZ(takoEnterParams.botInfo) && c19wB.LJ, EnumC238271A4v.SEARCH_SUG, takoEnterParams.getCommonParams(), r12, takoEnterParams.enterStartTime, new AwS86S1200000_32_I1(takoEnterParams, c19wB, string, 12));
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean Fm1(IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams) {
        String searchKeyword;
        String carriedSendAnswerContent;
        List<SearchVideoItem> carriedSendAnswerVideo;
        List<SearchBingItem> carriedBingList;
        List<TakoImageItem> carriedImageList;
        String autoSendMsgContent;
        return (C2351519sv.LIZJ(takoEnterParams) || (searchKeyword = takoEnterParams.getSearchKeyword()) == null || searchKeyword.length() == 0 || (((carriedSendAnswerContent = takoEnterParams.getCarriedSendAnswerContent()) == null || c0.LJJJJJ(carriedSendAnswerContent)) && (((carriedSendAnswerVideo = takoEnterParams.getCarriedSendAnswerVideo()) == null || carriedSendAnswerVideo.isEmpty()) && (((carriedBingList = takoEnterParams.getCarriedBingList()) == null || carriedBingList.isEmpty()) && ((carriedImageList = takoEnterParams.getCarriedImageList()) == null || carriedImageList.isEmpty())))) || (autoSendMsgContent = takoEnterParams.getAutoSendMsgContent()) == null || autoSendMsgContent.length() == 0) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean bE1(Fragment fragment, TakoEnterParams takoEnterParams, C19wB c19wB, IMessageAbility iMessageAbility, InterfaceC2348019rm interfaceC2348019rm) {
        02LM activity;
        03cw r2;
        ITakoContextAbility iTakoContextAbility;
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA20;
        C2344419qc c2344419qc;
        03cw r1;
        ITakoContextAbility iTakoContextAbility2;
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA202;
        C2344419qc c2344419qc2;
        try {
            r1 = 04aU.LJIIJJI(fragment, (String) null);
        } catch (Exception unused) {
        }
        String str = (r1 == null || (iTakoContextAbility2 = (ITakoContextAbility) 04nN.LIZ(r1, ITakoContextAbility.class, (String) null)) == null || (abstractC239561A9uA202 = iTakoContextAbility2.A20()) == null || (c2344419qc2 = (C2344419qc) abstractC239561A9uA202.LIZIZ()) == null) ? null : c2344419qc2.LL;
        if (!iMessageAbility.yd()) {
            if (C19vB.LIZ(takoEnterParams.botInfo) || (activity = fragment.getActivity()) == null) {
                return true;
            }
            10d6.LJIIIIZZ(activity, fragment, takoEnterParams.getCommonParams(), takoEnterParams.botInfo, 1000L);
            return true;
        }
        01f2 r11 = new 01f2();
        r11.put("is_resend", "0");
        r11.put("interaction_type", "recommend_word");
        r11.put("tako_session_id", str);
        0JSh.LIZ.getClass();
        if (0JSh.LIZ() && (r2 = 04aU.LJIIJJI(fragment, (String) null)) != null && (iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(r2, ITakoContextAbility.class, (String) null)) != null && (abstractC239561A9uA20 = iTakoContextAbility.A20()) != null && (c2344419qc = (C2344419qc) abstractC239561A9uA20.LIZIZ()) != null) {
            r11.put("tako_session_id", c2344419qc.LL);
            r11.put("session_source", c2344419qc.LLJJIJI);
        }
        if (C19vB.LIZ(takoEnterParams.botInfo)) {
            LIZ(takoEnterParams, c19wB, iMessageAbility, r11);
            return true;
        }
        if (!C2355519uj.LJFF(takoEnterParams.getCarriedRepeatKey())) {
            LIZ(takoEnterParams, c19wB, iMessageAbility, r11);
            return true;
        }
        String string = UUID.randomUUID().toString();
        if (!C19v1.LIZ(takoEnterParams)) {
            0JLb.LJIJJLI = string;
        }
        String autoSendMsgContent = takoEnterParams.getAutoSendMsgContent();
        if (autoSendMsgContent == null) {
            autoSendMsgContent = "";
        }
        C2359119vt.LIZ(iMessageAbility, autoSendMsgContent, true, EnumC238271A4v.SEARCH_SUG, takoEnterParams.getCommonParams(), r11, null, null, 0, null, 0, 202, null, null, string, null, null, null, null, null, 2060256);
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
}
