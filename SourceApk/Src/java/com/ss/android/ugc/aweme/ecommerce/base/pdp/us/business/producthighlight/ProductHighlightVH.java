package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.producthighlight;

import X.00fM;
import X.02zF;
import X.02zH;
import X.09uT;
import X.C1Ne7;
import X.C1NeC;
import X.C1NeD;
import X.C1NeE;
import X.C1NeZ;
import X.C269591Nap;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BasicPopUp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import kotlin.jvm.internal.AwS122S1100000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProductHighlightVH extends AbsFullSpanVH<ProductHighlightVO> {
    public final 02zH LLL;
    public View LLLF;
    public final C1Ne7 LLLFF;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1Ne7] */
    public ProductHighlightVH(ViewGroup viewGroup, View view) {
        View view2 = view;
        if (view == null) {
            FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
            00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -2));
            view2 = frameLayout;
        }
        super(view2);
        this.LLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1446));
        this.LLLFF = new C1NeZ() { // from class: X.1Ne7
            @Override // X.C1NeZ
            public final void LIZ() {
                0kQU.LIZJ(((RecyclerView.ViewHolder) this.LIZ).itemView, new 0kll(), new AwS559S0100000_38_I1(this.LIZ, 584));
                this.LIZ.C6();
            }

            @Override // X.C1NeZ
            public final void LIZIZ(String str) {
                0kQU.LIZJ(((RecyclerView.ViewHolder) this.LIZ).itemView, new 0kZ0(), new AwS122S1100000_38_I1(str, this.LIZ, 36));
            }

            @Override // X.C1NeZ
            public final void LIZJ(String str) {
                0kQU.LIZJ(((RecyclerView.ViewHolder) this.LIZ).itemView, new 0kQE(), new AwS122S1100000_38_I1(str, this.LIZ, 37));
            }

            @Override // X.C1NeZ
            public final void LIZLLL() {
                0kQU.LIZJ(((RecyclerView.ViewHolder) this.LIZ).itemView, new 0klk(), new AwS559S0100000_38_I1(this.LIZ, 585));
            }

            @Override // X.C1NeZ
            public final void onButtonClick(String str) {
                0kQU.LIZJ(((RecyclerView.ViewHolder) this.LIZ).itemView, new 0kll(), new AwS559S0100000_38_I1(this.LIZ, 583));
                0kQU.LIZJ(((RecyclerView.ViewHolder) this.LIZ).itemView, new 0kYz(), new AwS122S1100000_38_I1(str, this.LIZ, 35));
                this.LIZ.C6();
            }
        };
    }

    public final void C6() {
        BasicPopUp basicPopUp;
        ProductHighlightData productHighlightData = t6().moduleData;
        if (productHighlightData == null || (basicPopUp = productHighlightData.popUp) == null) {
            return;
        }
        C269591Nap.LJIIJ(z6().LLLLLZIL, basicPopUp, w6(), null, 4);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0094 A[PHI: r1
  0x0094: PHI (r1v4 java.util.List<com.ss.android.ugc.aweme.ecommerce.base.pdp.view.iconlabelgroup.MaxWidthRule>) = 
  (r1v3 java.util.List<com.ss.android.ugc.aweme.ecommerce.base.pdp.view.iconlabelgroup.MaxWidthRule>)
  (r1v6 java.util.List<com.ss.android.ugc.aweme.ecommerce.base.pdp.view.iconlabelgroup.MaxWidthRule>)
  (r1v6 java.util.List<com.ss.android.ugc.aweme.ecommerce.base.pdp.view.iconlabelgroup.MaxWidthRule>)
 binds: [B:53:0x0091, B:47:0x0082, B:49:0x0086] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r9) throws X.09uT {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.producthighlight.ProductHighlightVO r9 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.producthighlight.ProductHighlightVO) r9
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.producthighlight.ProductHighlightData r7 = r9.moduleData
            X.1NeE r1 = X.C1NeD.Companion
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.producthighlight.ProductHighlightUIConfig r0 = r9.uiConfig
            r6 = 0
            if (r0 == 0) goto L99
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.producthighlight.ModuleConfig r0 = r0.moduleConfig
            if (r0 == 0) goto L99
            java.lang.Integer r0 = r0.direction
        L11:
            r1.getClass()
            X.1NeD r0 = X.C1NeE.LIZ(r0)
            int[] r1 = X.C1NeF.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r3 = 1
            if (r1 == r3) goto L6e
            r0 = 2
            if (r1 != r0) goto Lc6
            com.ss.android.ugc.aweme.ecommerce.base.pdp.view.iconlabelgroup.IconLabelGroupLayout$Vertical r5 = new com.ss.android.ugc.aweme.ecommerce.base.pdp.view.iconlabelgroup.IconLabelGroupLayout$Vertical
            if (r7 == 0) goto L6b
            com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText r2 = r7.title
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.pdp.view.iconlabelgroup.IconLabelItem> r1 = r7.items
        L2e:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.producthighlight.ProductHighlightUIConfig r0 = r9.uiConfig
            if (r0 == 0) goto L3e
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.producthighlight.ModuleConfig r0 = r0.moduleConfig
            if (r0 == 0) goto L3e
            java.lang.Integer r0 = r0.verticalMaxDisplayLines
            if (r0 == 0) goto L3e
            int r3 = r0.intValue()
        L3e:
            r5.<init>(r2, r1, r3)
        L41:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.producthighlight.ProductHighlightUIConfig r0 = r9.uiConfig
            if (r0 == 0) goto L4b
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.producthighlight.ModuleConfig r0 = r0.moduleConfig
            if (r0 == 0) goto L4b
            java.lang.Integer r6 = r0.direction
        L4b:
            java.lang.String r4 = java.lang.String.valueOf(r6)
            android.view.View r0 = r8.LLLF
            if (r0 == 0) goto L9c
            java.lang.Object r0 = r0.getTag()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L9c
            android.view.View r1 = r8.LLLF
            boolean r0 = r1 instanceof X.InterfaceC269321NZo
            if (r0 == 0) goto L6a
            X.1NZo r1 = (X.InterfaceC269321NZo) r1
            if (r1 == 0) goto L6a
            r1.setData(r5)
        L6a:
            return
        L6b:
            r2 = r6
            r1 = r6
            goto L2e
        L6e:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.view.iconlabelgroup.IconLabelGroupLayout$Horizontal r5 = new com.ss.android.ugc.aweme.ecommerce.base.pdp.view.iconlabelgroup.IconLabelGroupLayout$Horizontal
            if (r7 == 0) goto L96
            com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText r4 = r7.title
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.pdp.view.iconlabelgroup.IconLabelItem> r3 = r7.items
        L76:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.producthighlight.ProductHighlightUIConfig r2 = r9.uiConfig
            if (r2 == 0) goto L90
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.producthighlight.ItemConfig r0 = r2.itemConfig
            if (r0 == 0) goto L90
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.pdp.view.iconlabelgroup.MaxWidthRule> r1 = r0.maxWidthRules
        L80:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.producthighlight.ItemConfig r0 = r2.itemConfig
            if (r0 == 0) goto L94
            java.lang.Integer r0 = r0.horizontalMaxDisplayLines
            if (r0 == 0) goto L94
            int r0 = r0.intValue()
        L8c:
            r5.<init>(r4, r3, r1, r0)
            goto L41
        L90:
            r1 = r6
            if (r2 == 0) goto L94
            goto L80
        L94:
            r0 = 4
            goto L8c
        L96:
            r4 = r6
            r3 = r6
            goto L76
        L99:
            r0 = r6
            goto L11
        L9c:
            android.view.View r0 = r8.itemView
            android.content.Context r1 = r0.getContext()
            X.1Ne7 r0 = r8.LLLFF
            X.1NeW r3 = X.C1NeV.LIZ(r1, r5, r0)
            android.view.View r0 = r8.itemView
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
            X.00fM.LJJJI(r0)
            android.view.ViewGroup$LayoutParams r2 = new android.view.ViewGroup$LayoutParams
            r1 = -1
            r0 = -2
            r2.<init>(r1, r0)
            X.00fM.U5(r3, r2)
            r3.setTag(r4)
            r8.LLLF = r3
            android.view.View r0 = r8.itemView
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
            r0.addView(r3)
            return
        Lc6:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.producthighlight.ProductHighlightVH.d2(java.lang.Object):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String w6() throws 09uT {
        ModuleConfig moduleConfig;
        C1NeE c1NeE = C1NeD.Companion;
        ProductHighlightUIConfig productHighlightUIConfig = t6().uiConfig;
        Integer num = (productHighlightUIConfig == null || (moduleConfig = productHighlightUIConfig.moduleConfig) == null) ? null : moduleConfig.direction;
        c1NeE.getClass();
        int i = C1NeC.LIZ[C1NeE.LIZ(num).ordinal()];
        if (i == 1) {
            return "c2903.d0";
        }
        if (i == 2) {
            return "c6983.d0";
        }
        throw new 09uT();
    }

    public final PdpViewModel z6() {
        return (PdpViewModel) this.LLL.getValue();
    }
}
