package com.ss.android.ugc.aweme.tako.startup.processor.tako;

import X.0305;
import X.0JLb;
import X.0JLf;
import X.0JSs;
import X.10qA;
import X.10tJ;
import X.C19r6;
import X.C19rA;
import X.C19wB;
import X.C2343319pr;
import X.C2347619ri;
import X.C2347719rj;
import X.C2347819rk;
import X.C2351519sv;
import X.C2368019ze;
import X.InterfaceC2348019rm;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.router.model.TakoCarriedUpData;
import com.ss.android.ugc.aweme.tako.startup.protocol.ITakoNormalProcessorProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoMessageLocatorProcessor implements ITakoNormalProcessorProtocol {
    public final int LL = 8;

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean Fm1(IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams) {
        return C2347619ri.LIZ(this, takoEnterParams, iMessageAbility);
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean bE1(Fragment fragment, TakoEnterParams takoEnterParams, C19wB c19wB, IMessageAbility iMessageAbility, InterfaceC2348019rm interfaceC2348019rm) {
        C19r6 c19r6;
        C2368019ze c2368019ze = 0JLb.LIZ;
        if (0JLb.LJJ == 0JLf.READ_LAST_ANSWER_5_60) {
            iMessageAbility.Qd2(null, "message_bottom");
        }
        if (0JLb.LJJ == 0JLf.READ_LAST_ANSWER) {
            iMessageAbility.Qd2(new C2343319pr(0JLb.LJIIIIZZ(), null, false, 30), "read_last");
        }
        if (0JLb.LJJIJIIJI()) {
            C2343319pr c2343319prLJIIJ = 0JLb.LJIIJ();
            if (C19rA.LIZ() && c2343319prLJIIJ != null) {
                Object obj = c2343319prLJIIJ.LIZJ;
                boolean z = obj instanceof C19r6;
                boolean z2 = z && 0JLb.LJJIFFI(takoEnterParams);
                if (!C2347819rk.LIZ((!z || (c19r6 = (C19r6) obj) == null) ? null : c19r6.LIZIZ)) {
                    10qA r0 = 0JLb.LJJIJLIJ().LJIIJ;
                    if (C2347719rj.LJII(obj, r0 != null ? Integer.valueOf(r0.LL) : null, z2)) {
                        c2343319prLJIIJ = C2343319pr.LIZ(c2343319prLJIIJ, null);
                    }
                }
            }
            iMessageAbility.Qd2(c2343319prLJIIJ, "keep");
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final int getPriority() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoProcessorProtocol
    public final boolean kS0() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.protocol.ITakoNormalProcessorProtocol
    public final boolean ya(IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams) {
        if (takoEnterParams.isFeedVoiceExternalAskHandoff() && Intrinsics.LJI(takoEnterParams.enterMethod, "fyp_audio_input")) {
            return false;
        }
        if (0JSs.LIZ()) {
            if (C2351519sv.LIZLLL(takoEnterParams)) {
                C2368019ze c2368019ze = 0JLb.LIZ;
                if (C2351519sv.LJIIIIZZ(0JLb.LJJIJIIJI(), false, true)) {
                    return false;
                }
            }
            boolean zYd = iMessageAbility.yd();
            C2368019ze c2368019ze2 = 0JLb.LIZ;
            String str = takoEnterParams.top1OriginPinKey();
            TakoCarriedUpData takoCarriedUpData = takoEnterParams.carriedUpData;
            if (C2351519sv.LJIIJJI(takoEnterParams, zYd, 0JLb.LJIILL(str, takoCarriedUpData != null ? takoCarriedUpData.autoSendFollowUpWordId : null))) {
                return false;
            }
        } else if (C2351519sv.LIZLLL(takoEnterParams)) {
            List<10tJ> listAu1 = iMessageAbility.au1();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listAu1, 10));
            Iterator<T> it = listAu1.iterator();
            while (it.hasNext()) {
                arrayList.add(((10tJ) it.next()).LLJJIJIIJIL);
            }
            C2368019ze c2368019ze3 = 0JLb.LIZ;
            boolean zLJJIJIIJI = 0JLb.LJJIJIIJI();
            boolean z = 0JLb.LIZJ;
            if (arrayList.isEmpty()) {
                if (!zLJJIJIIJI || !z) {
                    return false;
                }
            } else if (C2351519sv.LJIIIIZZ(zLJJIJIIJI, C2351519sv.LJ(arrayList), z)) {
                return false;
            }
        }
        return true;
    }
}
