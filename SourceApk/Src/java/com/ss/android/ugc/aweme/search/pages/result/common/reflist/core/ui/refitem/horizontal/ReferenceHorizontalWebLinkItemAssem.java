package com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.refitem.horizontal;

import X.039s;
import X.04BV;
import X.05Bb;
import X.0961;
import X.09SS;
import X.0fUl;
import X.C12OU;
import X.C1510812Xa;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ReferenceHorizontalWebLinkItemAssem extends BaseReferenceHorizontalItemAssem<C12OU> {
    public TuxTextView LLJJJJJIL;
    public 039s LLJJJJLIIL;
    public TuxTextView LLJJL;

    public final int contentLayoutId() {
        return 2131565847;
    }

    public final void d2(Object obj) {
        Context context;
        C12OU c12ou = (C12OU) obj;
        lt(c12ou);
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(c12ou.LLJJIJI);
        }
        String str = c12ou.LLJJJIL;
        if (str != null && (context = getContext()) != null) {
            Drawable drawableLIZIZ = 0fUl.LIZIZ(context, 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(20)));
            0961 r1 = 09SS.LJIIIIZZ(C1510812Xa.LIZIZ(str));
            r1.LJJIFFI(this.LLJJJJLIIL);
            r1.LJJI(drawableLIZIZ);
            r1.LJJIJIIJI(drawableLIZIZ);
            r1.LJIIJJI();
        }
        TuxTextView tuxTextView2 = this.LLJJL;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(c12ou.LLJJIJIIJIL);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.refitem.horizontal.BaseReferenceHorizontalItemAssem, com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.refitem.BaseReferenceItemAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJJJJIL = view.findViewById(2131400251);
        this.LLJJJJLIIL = view.findViewById(2131377881);
        this.LLJJL = view.findViewById(2131399521);
    }
}
