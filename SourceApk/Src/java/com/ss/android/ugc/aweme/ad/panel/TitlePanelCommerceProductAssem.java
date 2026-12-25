package com.ss.android.ugc.aweme.ad.panel;

import X.00fM;
import X.04mY;
import X.07ZM;
import X.09G5;
import android.view.View;
import com.ss.android.ugc.aweme.feed.title.TitlePanelRootScope;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TitlePanelCommerceProductAssem extends TitlePanelCommerceBaseComponent {
    public static final String LLJJJJJIL = 09G5.ANOLE_TITLE_PANEL_COMMERCE_BOTTOM_SLOT.getSlotName();
    public View LLJJJIL;
    public 07ZM LLJJJJ;

    @Override // com.ss.android.ugc.aweme.ad.panel.TitlePanelCommerceBaseComponent
    public final String Ts() {
        return LLJJJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.ad.panel.TitlePanelCommerceBaseComponent
    public final void Us() {
        View view = this.LLJJJIL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        07ZM r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LIZJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.panel.TitlePanelCommerceBaseComponent
    public final void Xs() {
        07ZM r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LIZLLL();
        }
        View view = this.LLJJJIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.panel.TitlePanelCommerceBaseComponent
    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TitlePanelRootScope.class});
    }

    @Override // com.ss.android.ugc.aweme.ad.panel.TitlePanelCommerceBaseComponent
    public final int getContentLayoutId() {
        return 2131560837;
    }

    @Override // com.ss.android.ugc.aweme.ad.panel.TitlePanelCommerceBaseComponent
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(TitlePanelRootScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJJIL = view.findViewById(2131384706);
        this.LLJJJJ = view.findViewById(2131384705);
    }
}
