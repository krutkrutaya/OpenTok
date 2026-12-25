package com.ss.android.ugc.aweme.sidebar.components.list;

import X.02zz;
import X.039j;
import X.C289841OQk;
import X.C289971OQx;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarListPowerCellProtocol;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SideBarAssemCellPowerCell extends AssemPowerCell<SideBarCellItemAssem, C289841OQk<C289971OQx>> implements ISideBarListPowerCellProtocol {
    public final int LLJJJJ = 50003;
    public final 039j LLJJJJJIL = 02zz.LIZ(SideBarAssemCellPowerCell.class);

    @Override // com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarListPowerCellProtocol
    public final 039j Qo1() {
        return this.LLJJJJJIL;
    }

    @Override // com.bytedance.ext_power_list.AssemPowerCell
    public final ReusedUISlotAssem g6() {
        return new SideBarCellItemAssem();
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarListPowerCellProtocol
    public final int getContentType() {
        return this.LLJJJJ;
    }
}
