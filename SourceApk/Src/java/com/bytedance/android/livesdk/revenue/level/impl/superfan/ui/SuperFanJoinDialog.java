package com.bytedance.android.livesdk.revenue.level.impl.superfan.ui;

import X.00H0;
import X.00fM;
import X.050n;
import X.C57000OGe;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import ux6.AbS664S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SuperFanJoinDialog extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9OiA6LCEmLWsgLDHELIOSk2JGslJD8/ZjY5OSohLiQiZzo6ZhY5OSohDiQiAyA6JgElKCM8Lw==";
    public SuperFanViewModel LLLLIIIILLL;
    public View LLLLIIL;
    public View LLLLIILL;
    public String LLLLII = "";
    public final int LLLLIILLL = (int) 050n.LIZIZ(12.0f);

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567784, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        00fM.L7(new AbS664S0100000_30_I1(this, 38), view.findViewById(2131372968));
        00fM.L7(new AbS664S0100000_30_I1(this, 39), view.findViewById(2131364327));
        C57000OGe.LJ(view.findViewById(2131381482), "tiktok_live_fans_club_join_dialog", "ttlive_logo_super_fan.png");
        this.LLLLIIL = view.findViewById(2131381482);
        this.LLLLIILL = view.findViewById(2131396725);
        00H0 r2 = getChildFragmentManager().LJIIJ();
        SuperFanJoinFragment superFanJoinFragment = new SuperFanJoinFragment();
        superFanJoinFragment.LL = this.LLLLII;
        superFanJoinFragment.LLJJIJI = this.LLLLIIIILLL;
        superFanJoinFragment.h(true);
        r2.LIZIZ(2131374135, superFanJoinFragment);
        r2.LJIIJ();
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(1, null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(12.0f);
        sheetOptions.draggable = false;
        return sheetOptions;
    }
}
