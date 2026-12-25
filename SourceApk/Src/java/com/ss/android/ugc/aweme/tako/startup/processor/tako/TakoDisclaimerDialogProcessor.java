package com.ss.android.ugc.aweme.tako.startup.processor.tako;

import X.02y9;
import X.04aU;
import X.04nN;
import X.0Br1;
import X.0Bzb;
import X.0JQb;
import X.AbstractC239561A9u;
import X.C19wB;
import X.C19wI;
import X.C19wL;
import X.C1A2R;
import X.C2347619ri;
import X.C2355519uj;
import X.C239351A8z;
import X.InterfaceC2348019rm;
import X.InterfaceC2354919ud;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$Companion$addMessageActionObserverList$1;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.startup.processor.tako.TakoDisclaimerDialogProcessor;
import com.ss.android.ugc.aweme.tako.startup.protocol.ITakoNormalProcessorProtocol;
import com.ss.android.ugc.aweme.tako.ui.ITakoChatPageAbility;
import defpackage.f2$a;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS10S0700000_32_I1;
import kotlin.jvm.internal.AwS244S0300000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoDisclaimerDialogProcessor implements ITakoNormalProcessorProtocol {
    public static final /* synthetic */ int LLJJJ = 0;
    public boolean LL;
    public ITakoChatPageAbility LLJJIJI;
    public ITakoContextAbility LLJJIJIIJIL;
    public final int LLJJIJIL = -98;

    public static void LIZJ(boolean z, TakoEnterParams takoEnterParams, String str, int i) {
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("interaction_name", str), new Pair("rank", String.valueOf(i)), new Pair("source", "6")});
        takoEnterParams.getCommonParams();
        if (z) {
            0Br1.LIZ.mobTikbotQuickInteractionClick(mapLJIIJJI, takoEnterParams.getCommonParams(), (Long) null);
        } else {
            0Br1.LIZ.mobTikbotQuickInteractionShow(mapLJIIJJI, takoEnterParams.getCommonParams());
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean Fm1(IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams) {
        return C2347619ri.LIZ(this, takoEnterParams, iMessageAbility);
    }

    public final void LIZ(IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams) {
        iMessageAbility.Np0(2, C19wI.LIZIZ(takoEnterParams), "", "");
        0Bzb.LJJI(0Bzb.LIZ, true);
        this.LL = false;
        iMessageAbility.nb1(2131100582);
    }

    public final void LIZLLL(final TakoEnterParams takoEnterParams, C19wB c19wB, final IMessageAbility iMessageAbility, InterfaceC2348019rm interfaceC2348019rm, Lifecycle lifecycle) {
        String str;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        0Bzb.LIZ.getClass();
        0Bzb.LJJII(false);
        c19wB.LIZ = false;
        if (C1A2R.LIZ() && C19wI.LJIILLIIL(takoEnterParams)) {
            this.LL = false;
            iMessageAbility.nb1(2131100582);
            iMessageAbility.Fv0(true);
            String str2 = 0JQb.LJIIZILJ;
            InterfaceC2354919ud interfaceC2354919ud = new InterfaceC2354919ud() { // from class: X.19vx
                public boolean LIZ;

                @Override // X.InterfaceC2354919ud
                public final void LIZ(int i) {
                    f2$a f2_a = f2.LIZ;
                    Integer numValueOf = Integer.valueOf(i);
                    f2_a.getClass();
                    if (f2$a.LIZ(numValueOf) || i == 9) {
                        LIZJ();
                    }
                }

                @Override // X.InterfaceC2354919ud
                public final void LIZIZ() {
                    LIZJ();
                }

                public final void LIZJ() {
                    if (this.LIZ) {
                        return;
                    }
                    this.LIZ = true;
                    0JQb.LJIJJLI.remove(this);
                    TakoDisclaimerDialogProcessor takoDisclaimerDialogProcessor = this;
                    07e7.LJ(new AwS244S0300000_32_I1(iMessageAbility, takoEnterParams, takoDisclaimerDialogProcessor, 25));
                }
            };
            if (lifecycle.getCurrentState() != Lifecycle.State.DESTROYED) {
                0JQb.LJIJJLI.add(interfaceC2354919ud);
                lifecycle.addObserver(new MessageOperatorHandler$Companion$addMessageActionObserverList$1(interfaceC2354919ud));
            }
        } else {
            LIZ(iMessageAbility, takoEnterParams);
            iMessageAbility.Np0(1, 2, "", "");
        }
        c19wB.LIZIZ = true;
        0Br1 r2 = 0Br1.LIZ;
        String autoSendMsgContent = takoEnterParams.getAutoSendMsgContent();
        Map<String, String> commonParams = takoEnterParams.getCommonParams();
        r2.getClass();
        0Br1.LJFF(autoSendMsgContent, commonParams);
        0Br1.LJJJJJL(r2, takoEnterParams.getCommonParams());
        ITakoContextAbility iTakoContextAbility = this.LLJJIJIIJIL;
        if (iTakoContextAbility == null || (abstractC239561A9uGe2 = iTakoContextAbility.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null || (str = c239351A8z.LLJJJIL) == null) {
            str = "";
        }
        0Br1.LJII(r2, takoEnterParams, str, takoEnterParams.takoChatId);
        iMessageAbility.HP2();
        iMessageAbility.Nd0();
        interfaceC2348019rm.LIZ(this);
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean bE1(Fragment fragment, TakoEnterParams takoEnterParams, C19wB c19wB, IMessageAbility iMessageAbility, InterfaceC2348019rm interfaceC2348019rm) {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z = null;
        if (C19wL.LIZ()) {
            this.LLJJIJI = 04nN.LIZ(04aU.LJFF(fragment, (String) null), ITakoChatPageAbility.class, (String) null);
        }
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(04aU.LJFF(fragment, (String) null), ITakoContextAbility.class, (String) null);
        this.LLJJIJIIJIL = iTakoContextAbility;
        if (iTakoContextAbility != null && (abstractC239561A9uGe2 = iTakoContextAbility.ge2()) != null) {
            c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ();
        }
        Lifecycle lifecycle = fragment.getLifecycle();
        0Bzb.LIZ.getClass();
        0Bzb.LJJII(false);
        AIBotInfo aIBotInfo = takoEnterParams.botInfo;
        C2355519uj.LIZJ(iMessageAbility, aIBotInfo.botId, aIBotInfo.botSource, new AwS10S0700000_32_I1(this, fragment, takoEnterParams, c19wB, iMessageAbility, interfaceC2348019rm, c239351A8z, lifecycle, 1));
        return true;
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final int getPriority() {
        return this.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean kS0() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoNormalProcessorProtocol
    public final boolean ya(IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams) {
        return true;
    }
}
