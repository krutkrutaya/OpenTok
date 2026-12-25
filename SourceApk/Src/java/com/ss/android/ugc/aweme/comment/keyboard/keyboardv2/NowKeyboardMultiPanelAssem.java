package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2;

import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.039i;
import X.03dX;
import X.03e4;
import X.03fA;
import X.04nN;
import X.057Y;
import X.06Kz;
import X.06L2;
import X.0JH9;
import X.1NFZ;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS247S0000000_18_I1;
import kotlin.jvm.internal.AwS14S0600000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class NowKeyboardMultiPanelAssem extends UISlotAssem implements INowKeyboardMultiPanelAssemAbility, 03fA {
    public final 02zH LL = 02zF.LIZJ(new AwS14S0600000_18_I1((03e4) this, (039i) 02zz.LIZ(NowKeyboardVM.class), 057Y.LIZ, (Function0) null, (Function1) null, (Function0) null, 17));

    public final int contentLayoutId() {
        return 2131559203;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        0JH9.LJIJI(1NFZ.LIZ(), getContainerView());
        06Kz.LJIIIZ(this, (AssemViewModel) this.LL.getValue(), new 02zt() { // from class: X.0fkv
            public final Object get(Object obj) {
                return Integer.valueOf(((1Mo2) obj).LLJJJJJIL);
            }
        }, 06L2.LIZJ(), AFwS247S0000000_18_I1.get$arr$(8), 4);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 795746295) {
            return null;
        }
        return this;
    }
}
