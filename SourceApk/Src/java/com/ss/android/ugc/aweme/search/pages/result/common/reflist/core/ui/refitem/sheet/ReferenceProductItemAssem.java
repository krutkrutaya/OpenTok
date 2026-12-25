package com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.refitem.sheet;

import X.00fM;
import X.03Tx;
import X.08Sh;
import X.0961;
import X.09SS;
import X.C12OT;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ReferenceProductItemAssem extends BaseReferenceSheetItemAssem<C12OT> {
    public final int LLJJL;
    public SmartImageView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public View LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public View LLJLL;
    public C12OT LLJLLIL;

    public ReferenceProductItemAssem(int i) {
        this.LLJJL = i;
    }

    public final int contentLayoutId() {
        return this.LLJJL == 2 ? 2131565849 : 2131565848;
    }

    public final void d2(Object obj) {
        C12OT c12ot;
        TuxTextView tuxTextView;
        C12OT c12ot2 = (C12OT) obj;
        nt(c12ot2);
        this.LLJLLIL = c12ot2;
        if (c12ot2 != null && (tuxTextView = this.LLJL) != null) {
            tuxTextView.setText(c12ot2.LLJJIJIL);
        }
        if (this.LLJJLIIIJLLLLLLLZ != null && (c12ot = this.LLJLLIL) != null) {
            0961 r1 = 09SS.LJIIIZ(new 08Sh(c12ot.LLJJJ));
            r1.LJJIFFI(this.LLJJLIIIJLLLLLLLZ);
            00fM.c3(r1);
        }
        C12OT c12ot3 = this.LLJLLIL;
        if (c12ot3 != null) {
            if (!03Tx.LIZ(c12ot3.LLJJJJ)) {
                TuxTextView tuxTextView2 = this.LLJLILLLLZIIL;
                if (tuxTextView2 != null) {
                    00fM.LLLLLZIL(tuxTextView2, 8);
                }
                View view = this.LLJLIL;
                if (view != null) {
                    00fM.LJLLILLLL(8, view);
                }
                View view2 = this.LLJLL;
                if (view2 != null) {
                    00fM.LJLLILLLL(8, view2);
                    return;
                }
                return;
            }
            TuxTextView tuxTextView3 = this.LLJLILLLLZIIL;
            if (tuxTextView3 != null) {
                tuxTextView3.setText(c12ot3.LLJJJJ);
            }
            TuxTextView tuxTextView4 = this.LLJLILLLLZIIL;
            if (tuxTextView4 != null) {
                00fM.LLLLLZIL(tuxTextView4, 0);
            }
            View view3 = this.LLJLIL;
            if (view3 != null) {
                00fM.LJLLILLLL(0, view3);
            }
            View view4 = this.LLJLL;
            if (view4 != null) {
                00fM.LJLLILLLL(0, view4);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.refitem.sheet.BaseReferenceSheetItemAssem
    public final View mt(View view) {
        return view.findViewById(2131370545);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.refitem.sheet.BaseReferenceSheetItemAssem, com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.refitem.BaseReferenceItemAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131387812);
        this.LLJL = view.findViewById(2131387905);
        this.LLJLIL = view.findViewById(2131387886);
        this.LLJLILLLLZIIL = view.findViewById(2131387885);
        this.LLJLL = view.findViewById(2131387822);
    }
}
