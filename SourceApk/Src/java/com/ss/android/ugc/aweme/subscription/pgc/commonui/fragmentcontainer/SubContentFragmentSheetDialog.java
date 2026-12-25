package com.ss.android.ugc.aweme.subscription.pgc.commonui.fragmentcontainer;

import X.00H0;
import X.00fM;
import X.04BV;
import X.05Bb;
import X.C1956916lZ;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.subscription.pgc.core.design.sheet.SheetOptions;
import com.ss.android.ugc.aweme.subscription.pgc.core.design.sheet.SubscriptionSheetFragment;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubContentFragmentSheetDialog extends SubscriptionSheetFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY5KzwwOiw8PSY8Jms8Lix9KyohJCA9PSHELIOSxiLz0yLygpJzswJys4KCY9LTdiGjoxCyoiPSo9PAM+KCg+LSs4Gic2LTEIIC4/JyI=";
    public String LLJZIJLIL = "";

    public final View VY(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131566531, layoutInflater, viewGroup, false);
    }

    public final SheetOptions ZY() {
        String string;
        SheetOptions sheetOptions = new SheetOptions();
        Bundle arguments = getArguments();
        sheetOptions.sheetStyle = (arguments == null || (string = arguments.getString("is_super_fans")) == null || !Boolean.parseBoolean(string)) ? 6 : 7;
        sheetOptions.cornerRadiusPx = 05Bb.LIZJ(04BV.LIZIZ(12));
        sheetOptions.isDraggable = false;
        sheetOptions.dimBehindType = 1;
        return sheetOptions;
    }

    public final void onCreate(Bundle bundle) {
        String string;
        super/*com.bytedance.tux.sheet.BaseSheet*/.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("fragment_id")) == null) {
            string = "";
        }
        this.LLJZIJLIL = string;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        if (bundle == null && getChildFragmentManager().LJJJJZI(2131394711) == null) {
            00H0 r2 = getChildFragmentManager().LJIIJ();
            r2.LJIJI(2131394711, C1956916lZ.LIZ(getArguments(), this.LLJZIJLIL), "SubContentFragmentContainer");
            r2.LJIILIIL();
        }
    }
}
