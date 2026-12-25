package com.ss.android.ugc.aweme.selector.creategroup;

import X.00fM;
import X.030b;
import X.0367;
import X.04BV;
import X.050n;
import X.05Bb;
import X.05Wv;
import X.0IT4;
import X.0RDg;
import Y.ACListenerS109S0100000_30_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.ss.android.ugc.aweme.base.model.UrlModel;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGroupChatCreatedDialog extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpJSowPCo+ZywhHELIOSLSQ4LCghJzA8ZwM6PiALOyAmOAYkKDsQOiAtPSo3DCwtJSA0";
    public UrlModel LLLLII;
    public String LLLLIIIILLL = "";
    public String LLLLIIL = "";

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107814, context);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567569, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        030b r3 = view.findViewById(2131374978);
        if (r3 != null) {
            0IT4.LJFF(r3, this.LLLLII, -1, -1, (05Wv) null);
        }
        TextView textView = (TextView) view.findViewById(2131374981);
        if (textView != null) {
            textView.setText(this.LLLLIIIILLL);
        }
        TextView textView2 = (TextView) view.findViewById(2131374980);
        if (textView2 != null) {
            textView2.setText(this.LLLLIIL);
        }
        0367 r2 = view.findViewById(2131374979);
        if (r2 != null) {
            r2.setRadius(05Bb.LIZJ(04BV.LIZIZ(999)));
            r2.setText(2131859658);
            00fM.l8(r2, new ACListenerS109S0100000_30_I1(this, 131));
        }
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(26.0f);
        sheetOptions.dimBehindType = 1;
        return sheetOptions;
    }
}
