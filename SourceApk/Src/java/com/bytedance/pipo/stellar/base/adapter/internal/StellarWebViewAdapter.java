package com.bytedance.pipo.stellar.base.adapter.internal;

import X.04Ua;
import X.C1GFF;
import X.C1GFN;
import X.C249651GEl;
import X.C249791GEz;
import X.EnumC249641GEk;
import X.EnumC250001GFu;
import X.InterfaceC249761GEw;
import com.bytedance.pipo.stellar.base.adapter.StellarCardAdapter;
import com.bytedance.pipo.stellar.base.model.BackgroundDO;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.stellar.base.model.MarginDO;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.IPipoContainerService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class StellarWebViewAdapter extends StellarCardAdapter<C249791GEz> {
    public String LLJJJJJIL;
    public final Map<String, String> LLJJJJLIIL = new LinkedHashMap();

    @Override // X.C1GFW
    public final InterfaceC249761GEw C4(CardDO cardDO) {
        04Ua r3 = 04Ua.LIZ;
        String cardData = cardDO.getCardData();
        r3.getClass();
        WebviewData webviewData = (WebviewData) 04Ua.LIZIZ(cardData, WebviewData.class);
        String id = cardDO.getId();
        if (id == null) {
            id = "";
        }
        String sectionId = cardDO.getSectionId();
        Map<String, Object> sectionTrackingParams = cardDO.getSectionTrackingParams();
        String type = cardDO.getType();
        if (type == null) {
            type = EnumC250001GFu.CARD_WEBVIEW.getValue();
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
        return new C249791GEz(id, sectionId, sectionTrackingParams, type, height, str, margin, cardPadding, action, background, C249651GEl.LIZ(theme), C1GFF.LIZ(cardDO, null), cardDO.getLayoutGravity(), webviewData.url);
    }

    @Override // X.C1GFW
    public final String LLIILII() {
        return EnumC250001GFu.CARD_WEBVIEW.getValue();
    }

    @Override // com.bytedance.pipo.stellar.base.adapter.StellarCardAdapter
    public final int getLayoutId() {
        return 2131559609;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00e2  */
    @Override // com.bytedance.pipo.stellar.base.adapter.StellarCardAdapter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i6(android.view.View r16, X.InterfaceC249761GEw r17) {
        /*
            r15 = this;
            r6 = r17
            X.1GEz r6 = (X.C249791GEz) r6
            r0 = 2131402933(0x7f0aa0b5, float:1.842679E38)
            r4 = r16
            android.view.View r5 = r4.findViewById(r0)
            android.widget.FrameLayout r5 = (android.widget.FrameLayout) r5
            java.lang.String r0 = r6.LLJLILLLLZIIL
            if (r0 == 0) goto Ld9
            com.bytedance.hybrid.spark.SparkContext r3 = new com.bytedance.hybrid.spark.SparkContext
            r3.<init>()
            r3.LJJZZI(r0)
            com.bytedance.hybrid.spark.security.ThirdPartyBizCert r1 = new com.bytedance.hybrid.spark.security.ThirdPartyBizCert
            r0 = 402681856(0x18007000, float:1.6600158E-24)
            r1.<init>(r0)
            r3.bizCert = r1
            X.1GFN r0 = r15.j6()
            if (r0 == 0) goto L31
            java.util.Map r2 = r0.uX()
            if (r2 != 0) goto L33
        L31:
            java.util.Map<java.lang.String, java.lang.String> r2 = r15.LLJJJJLIIL
        L33:
            X.04DR r0 = X.04BQ.LIZJ
            android.content.Context r1 = r4.getContext()
            r0.getClass()
            X.04BQ r0 = new X.04BQ
            r0.<init>(r1, r3)
            r1 = 0
            X.0BIb r4 = r0.LIZ(r1)
            android.widget.FrameLayout$LayoutParams r3 = new android.widget.FrameLayout$LayoutParams
            java.lang.String r0 = r6.LLJJJ
            java.lang.Integer r0 = X.C752902xx.LJIIJJI(r0)
            if (r0 == 0) goto L54
            int r1 = r0.intValue()
        L54:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.04BV.LIZIZ(r0)
            int r1 = X.05Bb.LIZJ(r0)
            r0 = -1
            r3.<init>(r0, r1)
            X.C128000fM.E6(r4, r3)
            java.lang.String r0 = r6.LL
            java.lang.Object r8 = r2.get(r0)
            java.lang.String r8 = (java.lang.String) r8
            com.bytedance.hybrid.spark.SparkContext r0 = r4.LLJJJJ
            r14 = 0
            if (r0 == 0) goto Le5
            java.lang.String r3 = r0.containerId
        L76:
            java.lang.String r7 = r6.LL
            java.lang.Class<com.ss.android.ugc.aweme.pipo.IPipoContainerService> r9 = com.ss.android.ugc.aweme.pipo.IPipoContainerService.class
            r10 = 0
            r13 = 14
            r11 = r10
            r12 = r10
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r9, r10, r11, r12, r13, r14)
            com.ss.android.ugc.aweme.pipo.IPipoContainerService r1 = (com.ss.android.ugc.aweme.pipo.IPipoContainerService) r1
            if (r8 == 0) goto Le0
            if (r3 == 0) goto L9c
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r3)
            if (r0 != 0) goto Le2
            if (r1 == 0) goto L9c
            r1.LJIJJ(r8)
        L94:
            X.1GFY r0 = new X.1GFY
            r0.<init>()
            r1.LJIIJJI(r3, r0)
        L9c:
            r15.LLJJJJJIL = r3
            if (r3 == 0) goto Lda
            java.lang.String r0 = r6.LL
            r2.put(r0, r3)
            boolean r0 = X.C248941GBs.LIZ()
            if (r0 == 0) goto Lb3
            X.1GFX r0 = new X.1GFX
            r0.<init>()
            r4.addOnAttachStateChangeListener(r0)
        Lb3:
            r4.LJI()
            X.1GGT r3 = X.C1GGT.LIZ
            com.bytedance.pipo.stellar.base.model.MarginDO r2 = r6.LLJJJJJIL
            java.lang.String r1 = r6.LLJJJIL
            java.lang.String r0 = r6.LLJJJ
            r3.getClass()
            X.C1GGT.LIZLLL(r4, r14, r2, r1, r0)
            android.view.ViewParent r1 = r4.getParent()
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto Ld3
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
            if (r1 == 0) goto Ld3
            X.C128000fM.LJJJJZ(r4, r1)
        Ld3:
            X.C128000fM.LJJJIL(r5)
            r5.addView(r4)
        Ld9:
            return
        Lda:
            java.lang.String r0 = r6.LL
            r2.remove(r0)
            goto Lb3
        Le0:
            if (r3 == 0) goto L9c
        Le2:
            if (r1 == 0) goto L9c
            goto L94
        Le5:
            r3 = r14
            goto L76
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.stellar.base.adapter.internal.StellarWebViewAdapter.i6(android.view.View, X.1GEw):void");
    }

    public final void onViewDetachedFromWindow() {
        String str;
        Map<String, String> mapUX;
        super.onViewDetachedFromWindow();
        C249791GEz c249791GEz = (C249791GEz) getItem();
        if (c249791GEz == null || (str = c249791GEz.LL) == null) {
            return;
        }
        C1GFN c1gfnJ6 = j6();
        if (c1gfnJ6 == null || (mapUX = c1gfnJ6.uX()) == null) {
            mapUX = this.LLJJJJLIIL;
        }
        String strRemove = mapUX.remove(str);
        if (strRemove == null) {
            return;
        }
        IPipoContainerService iPipoContainerService = (IPipoContainerService) PluggableExtentionKt.pluggableSpi$default(IPipoContainerService.class, false, false, false, 14, null);
        if (iPipoContainerService != null) {
            iPipoContainerService.LJIJJ(strRemove);
        }
        if (Intrinsics.LJI(this.LLJJJJJIL, strRemove)) {
            this.LLJJJJJIL = null;
        }
    }
}
