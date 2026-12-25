package com.bytedance.android.live.walletclean.presentation.assem.bottom.storedescription.view;

import X.030i;
import X.04mY;
import X.AnonymousClass1651;
import X.C167J;
import X.EnumC1822016Bs;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.walletclean.presentation.assem.WalletRechargePanelScope;
import com.bytedance.android.live.walletclean.presentation.assem.bottom.view.BaseWalletBottomFixedSlotAssem;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RechargePanelStoreDescriptionAssem extends BaseWalletBottomFixedSlotAssem<C167J> {
    public 030i LLJJJJ;

    @Override // com.bytedance.android.live.walletclean.presentation.assem.bottom.view.BaseWalletBottomFixedSlotAssem
    public final EnumC1822016Bs Us() {
        return EnumC1822016Bs.STORE_DESCRIPTION;
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.bottom.view.BaseWalletBottomFixedSlotAssem
    public final void bt(View view) {
        this.LLJJJJ = view.findViewById(2131394202);
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.bottom.view.BaseWalletBottomFixedSlotAssem
    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{WalletRechargePanelScope.class});
    }

    public final int contentLayoutId() {
        return 2131570070;
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.bottom.view.BaseWalletBottomFixedSlotAssem
    public final void ft(AnonymousClass1651 anonymousClass1651) {
        C167J c167j = (C167J) anonymousClass1651;
        TextView textView = this.LLJJJJ;
        if (textView == null) {
            textView = null;
        }
        textView.setText(c167j.LIZ);
    }

    @Override // com.bytedance.android.live.walletclean.presentation.assem.bottom.view.BaseWalletBottomFixedSlotAssem
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(WalletRechargePanelScope.class);
        return arrayList;
    }
}
