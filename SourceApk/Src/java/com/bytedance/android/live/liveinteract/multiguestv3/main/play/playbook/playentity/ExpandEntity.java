package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity;

import X.0304;
import X.03FD;
import X.04jJ;
import X.050n;
import X.0BDo;
import X.0H7a;
import X.0J9T;
import X.0S2W;
import X.0TDu;
import X.0TJX;
import X.0VWT;
import X.0rSL;
import X.0rh1;
import X.0rh3;
import X.0rh4;
import X.0rhJ;
import X.0rhL;
import X.0rhQ;
import X.0s2X;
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
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookSelectionDialog;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveShowConfigSetting;
import com.bytedance.android.livesdk.model.MultiGuestExpandEvent;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ExpandEntity extends AbstractC75790Pr9 {
    public final 0scj LLLI = new 0scj("enlarge_grid", 0, 35600000, 0, 0304.LJIIJJI(new String[]{"expand_ongoing", "expand_finished", "never"}), (String) null, 20464);
    public 0sdN LLLII;
    public 1KyU LLLIIII;

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final boolean LJIIJ(0sdN r4, 1KyU r5, boolean z) {
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel == null) {
            return false;
        }
        C75340PqQ c75340PqQ = C75340PqQ.LIZ;
        0rhL r0 = new 0rhL(this, r4, r5);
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
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLI;
    }

    @Override // X.AbstractC75790Pr9
    public final boolean LJJJJL(String str) {
        return true ^ 0TDu.LIZ(1);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJJZ() {
        LJJIJLIJ();
        super.LJJJJZ();
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r13, int i, String str) {
        return new 0sdO(050n.LJIJI(2131859640), 050n.LJIJI(2131859640), 2131106085, 2131106085, 03FD.INSTANCE, (0sdQ) null, i, (0ses) null, false, (Function2) null, 3968);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r17, 1KyU r18, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        List<LinkUser> listLIZJ;
        FragmentManager fragmentManager;
        0s2X r0;
        InterfaceC73430PnL interfaceC73430PnLLJJJJJ = 0J9T.LJIIIIZZ().LJJJJJ();
        if (interfaceC73430PnLLJJJJJ == null || (listLIZJ = interfaceC73430PnLLJJJJJ.LIZJ()) == null || listLIZJ.size() < 2) {
            10Sx.LJFF(2131859647);
            PlayEntityUtilKt.LJI(this, r17, r18, 1EbR.NO_GUESTS, (String) null, 0L, 48);
            return;
        }
        if (04jJ.LIZJ(IRoomFunctionService.class).AK2(this.LLJJJJLIIL) && 0BDo.LIZJ()) {
            10Sx.LJFF(2131844583);
            PlayEntityUtilKt.LJI(this, r17, r18, (1EbR) null, "during draw guess", 0L, 40);
            return;
        }
        if (MultiGuestLiveShowConfigSetting.INSTANCE.isOpenLiveShow() && (r0 = 0rSL.LIZ()) != null && r0.LJIJJLI()) {
            10Sx.LJFF(2131846785);
            PlayEntityUtilKt.LJI(this, r17, r18, (1EbR) null, "during live show", 0L, 40);
            return;
        }
        this.LLLII = r17;
        this.LLLIIII = r18;
        PlayEntityUtilKt.LJFF(this, r17, r18, lifecycleOwner);
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        String str4 = PlaybookSelectionDialog._pnsPageId;
        if (0TJX.LJIIIIZZ(fragmentManager, 0sDQ.LIZ(0sDV.EXPAND, dataChannel, 050n.LJIJI(2131846817), new 0rh1(this, str, l, str2), new 0rh3(this, r17, r18), new 0rhQ(this, r17, r18)), "PlaybookSelectionDialog", (0VWT) null, 0) > 0) {
            PlayEntityUtilKt.LJII(this, 2, r17, r18, true);
        } else {
            PlayEntityUtilKt.LJI(this, r17, r18, (1EbR) null, (String) null, 0L, 56);
        }
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJL(0sdN r4) {
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.Ra3(MultiGuestExpandEvent.class, this, new 0rh4(this));
        }
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void destroy() {
        0H7a.LJJLIIIJL(new 0rhJ(this));
        super.destroy();
    }
}
