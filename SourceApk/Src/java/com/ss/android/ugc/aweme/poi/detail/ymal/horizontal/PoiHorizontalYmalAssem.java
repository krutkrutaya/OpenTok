package com.ss.android.ugc.aweme.poi.detail.ymal.horizontal;

import X.00zJ;
import X.032S;
import X.09MF;
import X.0dNv;
import X.AnonymousClass1158;
import Y.AsS37S0100000_28_I1;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem;
import com.ss.android.ugc.aweme.poi.detail.ymal.vertical.PoiDetailYmalModule;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.List;
import kotlin.jvm.internal.AwS369S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiHorizontalYmalAssem extends PoiDetailBaseAssem<PoiDetailYmalModule> {
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public 032S LLJL;
    public PoiDetailYmalModule LLJLIL;
    public int LLJLILLLLZIIL;

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        032S r0;
        09MF state;
        PoiDetailYmalModule poiDetailYmalModule = (PoiDetailYmalModule) baseComponentData;
        super.FJ0(poiDetailYmalModule);
        this.LLJLIL = poiDetailYmalModule;
        List<AnonymousClass1158> horizontalYmalCards = poiDetailYmalModule.toHorizontalYmalCards();
        if (horizontalYmalCards != null && (r0 = this.LLJL) != null && (state = r0.getState()) != null) {
            state.LJIILL(horizontalYmalCards, (Runnable) null);
        }
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView != null) {
            tuxTextView.setText(poiDetailYmalModule.getTitle());
        }
    }

    public final int contentLayoutId() {
        return 2131564646;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem
    public final boolean lt() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem, com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131400251);
        032S r3 = view.findViewById(2131387395);
        this.LLJL = r3;
        if (r3 != null) {
            r3.LJIL(new Class[]{HorizontalYmalCell.class});
            r3.setOrientation(0);
            r3.addItemDecoration(new 0dNv(this, 6));
            r3.addOnScrollListener(new AsS37S0100000_28_I1(this, 14));
        }
        00zJ.LJ(view, new AwS369S0200000_28_I1(view, this, 208));
    }
}
