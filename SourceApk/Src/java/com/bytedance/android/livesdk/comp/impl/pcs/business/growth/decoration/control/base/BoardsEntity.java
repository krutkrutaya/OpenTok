package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.base;

import X.0304;
import X.03FD;
import X.03KJ;
import X.04jJ;
import X.050n;
import X.0ABx;
import X.0H7a;
import X.0gvD;
import X.0rhF;
import X.0rhG;
import X.0rhI;
import X.0rhh;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.0zeG;
import X.1KyU;
import X.1ZYK;
import X.AbstractC75790Pr9;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.InteractServiceDel;
import com.bytedance.android.live.liveinteract.multiguestv3.PlaybookBoardEntityStatusChannel;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class BoardsEntity extends AbstractC75790Pr9 {
    public final 0scj LLLI = new 0scj("boards", 0, 39000003, 0, 0304.LJIIJJI(new String[]{"boards_ongoing", "boards_finished", "never"}), (String) null, 20464);
    public 0sdN LLLII;
    public 1KyU LLLIIII;

    public BoardsEntity() {
        0ABx r1 = 0ABx.LIZ;
        0rhh r0 = new 0rhh(this);
        r1.getClass();
        0ABx.LJII(r0);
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
        if (!0H7a.LJJJI() && !InteractServiceDel.LLJJIJI.O7()) {
            return true;
        }
        04jJ.LIZJ(IPcsService.class).ub().LJIJI();
        return 0gvD.LIZIZ(this.LLJJJJLIIL);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJJZ() {
        LJJIJLIJ();
        super.LJJJJZ();
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r13, int i, String str) {
        return new 0sdO(050n.LJIJI(2131855859), 050n.LJIJI(2131855859), 2131104573, 2131104573, 03FD.INSTANCE, (0sdQ) null, i, (0ses) null, 0H7a.LJJJI() || InteractServiceDel.LLJJIJI.O7(), (Function2) null, 3712);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r1, 1KyU r2, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        LJJLIIIIJ(r1, r2, lifecycleOwner, str3);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLZIJ(0sdN r1, 1KyU r2, LifecycleOwner lifecycleOwner, String str) {
        LJJLIIIIJ(r1, r2, lifecycleOwner, str);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJL(0sdN r4) {
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null && Intrinsics.LJI(dataChannel.fY(PlaybookBoardEntityStatusChannel.class), Boolean.TRUE)) {
            LJJIJ();
            return;
        }
        DataChannel dataChannel2 = this.LLJJJJLIIL;
        if (dataChannel2 != null) {
            dataChannel2.Ra3(PlaybookBoardEntityStatusChannel.class, this, new 0rhG(this));
        }
    }

    public final void LJJLIIIIJ(0sdN r7, 1KyU r8, LifecycleOwner lifecycleOwner, String str) {
        this.LLLII = r7;
        this.LLLIIII = r8;
        04jJ.LIZJ(IPcsService.class).ub().LJIJI();
        0gvD r4 = 0gvD.LL;
        03KJ r1 = new 03KJ();
        r1.element = r8;
        if (lifecycleOwner != null) {
            PlayEntityUtilKt.LJIILL(lifecycleOwner, new 0rhF(r1));
        }
        PlayEntityUtilKt.LJFF(this, r7, (1KyU) r1.element, lifecycleOwner);
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel == null) {
            return;
        }
        String str2 = 0H7a.LJJJ() ? "playbook_live_take_page" : ((dataChannel.fY(RoomChannel.class) != null) && InteractServiceDel.LLJJIJI.O7()) ? "playbook_live_detail" : "playbook";
        04jJ.LIZJ(IPcsService.class).ub().LJIJI();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("state_id", String.valueOf(r7.LIZIZ));
        r4.LIZJ(dataChannel, str2, linkedHashMap);
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void destroy() {
        super.destroy();
        this.LLLII = null;
        this.LLLIIII = null;
        0ABx r1 = 0ABx.LIZ;
        0rhI r0 = new 0rhI(this);
        r1.getClass();
        0ABx.LJII(r0);
        LJJLI(0);
    }
}
