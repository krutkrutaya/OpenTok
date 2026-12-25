package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity;

import X.0304;
import X.03KJ;
import X.050n;
import X.0J5Q;
import X.0J9T;
import X.0S2W;
import X.0SnE;
import X.0TJX;
import X.0Te8;
import X.0VWT;
import X.0rLr;
import X.0rhS;
import X.0rhT;
import X.0rhU;
import X.0rhV;
import X.0rsJ;
import X.0rsv;
import X.0rsw;
import X.0rwq;
import X.0s8f;
import X.0sDQ;
import X.0sDV;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.0zeG;
import X.10Sx;
import X.1EbR;
import X.1KyU;
import X.1ZYK;
import X.AbstractC75790Pr9;
import X.C75340PqQ;
import X.InterfaceC73430PnL;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookSelectionDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CountDownSingleEntity extends AbstractC75790Pr9 {
    public final 0scj LLLI = new 0scj("count_down_single", 0, 35600000, 0, 0304.LJIIJJI(new String[]{"countdown_ongoing_one", "countdown_finished_one", "countdown_finished_all", "never"}), (String) null, 20464);
    public final 0rsw LLLII = new 0rsw(this);

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final boolean LJIIJ(0sdN r4, 1KyU r5, boolean z) {
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel == null) {
            return false;
        }
        C75340PqQ c75340PqQ = C75340PqQ.LIZ;
        0rhV r0 = new 0rhV(this, r4, r5);
        c75340PqQ.getClass();
        return C75340PqQ.LJJJJJ(dataChannel, r0, z);
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r1, 0zeG r2, LifecycleOwner lifecycleOwner) {
        super.LJIILIIL(r1, r2, lifecycleOwner);
        r2.LJI();
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJIJLIJ() {
        0rsJ r1 = 0rLr.LIZIZ();
        if (r1 != null) {
            r1.LJIIJJI(this.LLLII);
        }
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLI;
    }

    @Override // X.AbstractC75790Pr9
    public final boolean LJJJJL(String str) {
        return 0rwq.LIZIZ();
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJJZ() {
        LJJIJLIJ();
        super.LJJJJZ();
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r15, int i, String str) {
        CountDownSingleEntityConfig countDownSingleEntityConfig = (CountDownSingleEntityConfig) 0s8f.LIZJ(CountDownSingleEntityConfig.class, r15.LJII, new CountDownSingleEntityConfig(0L, false, 0L));
        ArrayList arrayList = new ArrayList();
        long j = countDownSingleEntityConfig.duration;
        if (j > 0) {
            arrayList.add(050n.LJIJJ(2131859638, new Object[]{String.valueOf(j / 60)}));
        }
        long j2 = countDownSingleEntityConfig.targetScore;
        if (j2 > 0) {
            arrayList.add(050n.LJIJJ(2131859639, new Object[]{0SnE.LJ(j2)}));
        }
        return new 0sdO(050n.LJIJI(2131846413), 050n.LJIJI(2131846413), 2131107240, 2131107240, arrayList, (0sdQ) null, i, (0ses) null, false, (Function2) null, 3968);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r22, 1KyU r23, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        List<LinkUser> listLIZJ;
        InterfaceC73430PnL interfaceC73430PnLLJJJJJ = 0J9T.LJIIIIZZ().LJJJJJ();
        if (((interfaceC73430PnLLJJJJJ == null || (listLIZJ = interfaceC73430PnLLJJJJJ.LIZJ()) == null) ? 0 : listLIZJ.size()) < 2) {
            0J5Q.LJIIZILJ(0Te8.LIZ(69, this.LLLI.LIZ), "no guest", (String) null, (Map) null);
            10Sx.LJFF(2131859647);
            PlayEntityUtilKt.LJI(this, r22, r23, 1EbR.NO_GUESTS, "no guests", 0L, 32);
            return;
        }
        03KJ r9 = new 03KJ();
        r9.element = r23;
        if (lifecycleOwner != null) {
            PlaybookUtilKt.LJJIII(lifecycleOwner, new 0rhU(r9));
        }
        PlayEntityUtilKt.LJFF(this, r22, (1KyU) r9.element, lifecycleOwner);
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel == null) {
            return;
        }
        FragmentManager fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class);
        if (fragmentManager == null) {
            PlayEntityUtilKt.LJI(this, r22, (1KyU) r9.element, 1EbR.NORMAL_ERROR, "FragmentManagerData == null", 0L, 32);
            return;
        }
        String str4 = PlaybookSelectionDialog._pnsPageId;
        if (0TJX.LJIIIIZZ(fragmentManager, 0sDQ.LIZ(0sDV.COUNTDOWN, dataChannel, "CountDownTool", new 0rsv(this, r22, r9, str, l, str2, str3), new 0rhT(this, r22, r23), new 0rhS(this, r22, r9)), "PlaybookSelectionDialog", (0VWT) null, 0) > 0) {
            PlayEntityUtilKt.LJII(this, 2, r22, (1KyU) r9.element, true);
        } else {
            PlayEntityUtilKt.LJI(this, r22, (1KyU) r9.element, 1EbR.NORMAL_ERROR, "token <= 0", 0L, 32);
        }
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJL(0sdN r3) {
        0rsJ r1 = 0rLr.LIZIZ();
        if (r1 != null) {
            r1.LJIJ(this.LLLII);
        }
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void destroy() {
        LJJIJLIJ();
        super.destroy();
    }
}
