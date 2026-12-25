package com.ss.android.ugc.aweme.tako.startup.processor.aibot;

import X.02y4;
import X.02y9;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03Tx;
import X.03j7;
import X.040A;
import X.040F;
import X.0Br1;
import X.0Bzb;
import X.C19sK;
import X.C19vN;
import X.C19vW;
import X.C19wB;
import X.C237141A0m;
import X.InterfaceC2348019rm;
import androidx.fragment.app.Fragment;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.startup.protocol.ITakoAiBotProcessorProtocol;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS86S1200000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class AIBotDisclaimerDialogProcessor implements ITakoAiBotProcessorProtocol {
    public final String LL = UUID.randomUUID().toString();
    public final int LLJJIJI = -98;
    public final boolean LLJJIJIIJIL = true;

    public static void LIZ(boolean z, TakoEnterParams takoEnterParams, String str) {
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("interaction_name", str), new Pair("source", "6")});
        takoEnterParams.getCommonParams();
        if (z) {
            0Br1.LIZ.mobTikbotQuickInteractionClick(mapLJIIJJI, takoEnterParams.getCommonParams(), (Long) null);
        } else {
            0Br1.LIZ.mobTikbotQuickInteractionShow(mapLJIIJJI, takoEnterParams.getCommonParams());
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean Fm1(IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams) {
        return C19vN.LIZ(this, takoEnterParams, iMessageAbility);
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean bE1(Fragment fragment, TakoEnterParams takoEnterParams, C19wB c19wB, IMessageAbility iMessageAbility, InterfaceC2348019rm interfaceC2348019rm) {
        0Bzb.LIZ.getClass();
        Keva kevaLJIILIIL = 0Bzb.LJIILIIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("has_agreed_bot_disclaimer_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        if (kevaLJIILIIL.getBoolean(02y4.LIZIZ(sbLIZ), false)) {
            return false;
        }
        iMessageAbility.wD1();
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C237141A0m(fragment, takoEnterParams, this, c19wB, interfaceC2348019rm, null), 3);
        String str = C19vW.LIZ(takoEnterParams.botInfo).botDescripton;
        if (03Tx.LIZ(str)) {
            iMessageAbility.kN2(C19sK.LIZ(new AwS86S1200000_32_I1(takoEnterParams, this, str, 14)));
        }
        iMessageAbility.HP2();
        return true;
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final int getPriority() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean kS0() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoAiBotProcessorProtocol
    public final boolean ya(IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams) {
        return true;
    }
}
