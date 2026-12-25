package com.ss.android.ugc.aweme.service;

import X.02zH;
import X.03LC;
import X.0EAm;
import X.0EEP;
import X.0EEi;
import X.0LFa;
import X.0LFh;
import X.0N1O;
import X.1M75;
import X.C65870ArV;
import X.C65900ArY;
import X.C66020Ark;
import X.C69780Axo;
import X.EnumC65770ArL;
import X.EnumC67170Atb;
import X.EnumC68060Av2;
import X.InterfaceC66040Arm;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserFilterStoryInfo;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SocPubDistributeServiceImpl implements ISocPubDistributeService {
    @Override // com.ss.android.ugc.aweme.service.ISocPubDistributeService
    public final 0LFh LIZ() {
        return (0LFh) 0LFa.LIZLLL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.service.ISocPubDistributeService
    public final void LIZIZ(EnumC65770ArL enumC65770ArL, EnumC67170Atb enumC67170Atb, List list, Function1 function1) {
        C65900ArY c65900ArY = (C65900ArY) C65870ArV.LIZIZ().get(enumC65770ArL);
        if (c65900ArY != null) {
            EnumC68060Av2 enumC68060Av2 = EnumC68060Av2.FROM_SERVER;
            if (list != null) {
                C65870ArV.LIZ(new C69780Axo(list, function1, c65900ArY, null, enumC67170Atb, enumC68060Av2));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ISocPubDistributeService
    public final <T> void LIZJ(EnumC65770ArL enumC65770ArL, List<? extends T> list, List<UserFilterStoryInfo> list2, EnumC67170Atb enumC67170Atb, boolean z, boolean z2, Function1<? super T, ? extends User> function1) {
        02zH r0 = C65870ArV.LIZ;
        EnumC68060Av2 enumC68060Av2 = z ? EnumC68060Av2.FROM_DISK_CACHE : z2 ? EnumC68060Av2.FROM_FEED_VERIFY : EnumC68060Av2.FROM_SERVER;
        C65900ArY c65900ArY = (C65900ArY) C65870ArV.LIZIZ().get(enumC65770ArL);
        if (c65900ArY == null || list == null) {
            return;
        }
        C65870ArV.LIZ(new C69780Axo(list, function1, c65900ArY, list2, enumC67170Atb, enumC68060Av2));
    }

    @Override // com.ss.android.ugc.aweme.service.ISocPubDistributeService
    public final 0LFh LIZLLL(boolean z) {
        return z ? (0LFh) 0LFa.LJFF.getValue() : (0LFh) 0LFa.LJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.service.ISocPubDistributeService
    public final 0EAm LJ(0EEP r6) {
        Map<EnumC65770ArL, InterfaceC66040Arm> map = C66020Ark.LIZ;
        if (!C66020Ark.LIZ(r6.LIZ).LIZIZ(r6.LIZLLL)) {
            return new 1M75(r6);
        }
        0EEi r1 = new 0EEi(r6.LIZ, r6.LIZIZ, r6.LIZJ, r6.LIZLLL);
        r1.LLJJJJ = r6.LJ;
        r1.LLJJJIL = r6.LJI;
        r1.LLJJJ = r6.LJFF;
        r1.LLJJJJJIL = r6.LJII;
        r1.LLJJJJLIIL = r6.LJIIIIZZ;
        r1.LLJJL = r6.LJIIIZ;
        r1.LLJL = r6.LJIIJ;
        r1.LLJLIL = r6.LJIIJJI;
        r1.LLJLLL = r6.LJIIL;
        r1.LLLF = r6.LJIILJJIL;
        r1.LLLFF = r6.LJIILIIL;
        r1.LLJZ = r6.LJIILL;
        r1.LLL = r6.LJIILLIIL;
        return r1;
    }

    @Override // com.ss.android.ugc.aweme.service.ISocPubDistributeService
    public final void LJFF() {
        Iterator it2 = C65870ArV.LIZIZ().entrySet().iterator();
        while (it2.hasNext()) {
            ((C65900ArY) ((Map.Entry) it2.next()).getValue()).LIZ("inner_clean");
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ISocPubDistributeService
    public final boolean LJI(User user) {
        return user != null && user.isLive() && 0N1O.LIZ() && !03LC.LJIILLIIL(user, false);
    }
}
