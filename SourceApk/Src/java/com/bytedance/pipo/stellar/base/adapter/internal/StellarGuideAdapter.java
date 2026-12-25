package com.bytedance.pipo.stellar.base.adapter.internal;

import X.04Ua;
import X.1EB7;
import X.C1GFF;
import X.C1GFN;
import X.C1GFS;
import X.C249651GEl;
import X.C249801GFa;
import X.EnumC249641GEk;
import X.EnumC250001GFu;
import X.InterfaceC249761GEw;
import android.view.View;
import com.bytedance.pipo.stellar.base.adapter.StellarCardAdapter;
import com.bytedance.pipo.stellar.base.model.BackgroundDO;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.stellar.base.model.MarginDO;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import java.util.Map;
import kotlin.jvm.internal.AwS375S0200000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class StellarGuideAdapter extends StellarCardAdapter<C1GFS> {
    public final C249801GFa LLJJJJJIL = new C249801GFa();

    @Override // X.C1GFW
    public final InterfaceC249761GEw C4(CardDO cardDO) {
        04Ua r3 = 04Ua.LIZ;
        String cardData = cardDO.getCardData();
        r3.getClass();
        GuideDO guideDO = (GuideDO) 04Ua.LIZIZ(cardData, GuideDO.class);
        String id = cardDO.getId();
        if (id == null) {
            id = "";
        }
        String sectionId = cardDO.getSectionId();
        Map<String, Object> sectionTrackingParams = cardDO.getSectionTrackingParams();
        String type = cardDO.getType();
        if (type == null) {
            type = EnumC250001GFu.CARD_GUIDE.getValue();
        }
        String height = cardDO.getHeight();
        if (height == null) {
            height = "-2";
        }
        String width = cardDO.getWidth();
        String str = width != null ? width : "-2";
        MarginDO margin = cardDO.getMargin();
        MarginDO cardPadding = cardDO.getCardPadding();
        StellarActionDO action = cardDO.getAction();
        BackgroundDO background = cardDO.getBackground();
        C249651GEl c249651GEl = EnumC249641GEk.Companion;
        String theme = cardDO.getTheme();
        c249651GEl.getClass();
        return new C1GFS(id, sectionId, sectionTrackingParams, type, height, str, margin, cardPadding, action, background, C1GFF.LIZ(cardDO, null), C249651GEl.LIZ(theme), cardDO.getLayoutGravity(), guideDO, 0);
    }

    @Override // X.C1GFW
    public final String LLIILII() {
        return EnumC250001GFu.CARD_GUIDE.getValue();
    }

    @Override // com.bytedance.pipo.stellar.base.adapter.StellarCardAdapter
    public final int getLayoutId() {
        this.LLJJJJJIL.getClass();
        return 2131559597;
    }

    @Override // com.bytedance.pipo.stellar.base.adapter.StellarCardAdapter
    public final void i6(View view, InterfaceC249761GEw interfaceC249761GEw) {
        C1GFS c1gfs = (C1GFS) interfaceC249761GEw;
        C249801GFa c249801GFa = this.LLJJJJJIL;
        C1GFN c1gfnJ6 = j6();
        ((1EB7) c249801GFa).LL = c1gfnJ6 != null ? c1gfnJ6.xf2() : null;
        GuideDO guideDO = c1gfs.LLJLILLLLZIIL;
        if (guideDO != null) {
            this.LLJJJJJIL.LJI(view, guideDO, (EnumC249641GEk) null);
        }
        this.LLJJJJJIL.LLJJIJIL = new AwS375S0200000_34_I1(this, c1gfs, 136);
    }
}
