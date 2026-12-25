package com.bytedance.touchpoint.ui.pendant;

import X.02zH;
import X.03AU;
import X.045Z;
import X.075D;
import X.09PG;
import X.0BMd;
import X.0BTW;
import X.0BTn;
import X.0BTp;
import X.0FEI;
import X.0VO1;
import X.1DSO;
import X.C0GF3;
import com.bytedance.touchpoint.api.model.NormalPendant;
import com.bytedance.touchpoint.core.pendant.manager.BasePendantManager;
import com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SpecActWidget$bind$1$1 implements C0GF3 {
    public final /* synthetic */ 03AU $this_apply;
    public final /* synthetic */ SpecActWidget this$0;

    public SpecActWidget$bind$1$1(SpecActWidget specActWidget, 03AU r2) {
        this.this$0 = specActWidget;
        this.$this_apply = r2;
    }

    @Override // X.C0GF3
    public void closeViewClick() {
        if (this.this$0.isBound()) {
            String str = this.this$0.isNormalPendantFolded ? "fold" : "unfold";
            02zH r0 = SpecActPendantManager.LLL;
            int iLJIILLIIL = BasePendantManager.LJIILLIIL(09PG.LIZ());
            String strValueOf = String.valueOf(this.$this_apply.getNormalPendantSubType());
            0BMd.LIZ.getClass();
            0BTW.LJIIJ(iLJIILLIIL, "close", str, strValueOf, 0BMd.LIZJ());
            this.this$0.setCloseManually(true);
            0BTp r2 = 0BTn.LIZ;
            r2.LJI("not_show_before_stamp");
            this.this$0.updatePendantVisibility(false, false, ((Boolean) 075D.LJ(Boolean.FALSE, new 1DSO(r2))).booleanValue() ? 0VO1.LIZ() : 0L);
        }
    }

    @Override // X.C0GF3
    public void onNormalPendantDragFinished(boolean z) {
        String str;
        NormalPendant normalPendant;
        NormalPendant normalPendant2;
        if (z || this.this$0.isNormalPendantFolded) {
            return;
        }
        boolean z2 = false;
        if (m.LJIIIZ().LJIIJJI(31744, 0, "incentive_pendant_expand_collapse_exp", true) == 1) {
            SpecActWidget specActWidget = this.this$0;
            specActWidget.hasFoldedByDrag = true;
            specActWidget.isNormalPendantFolded = true;
            specActWidget.foldScrollBaselineAfterDragUnfold = null;
            specActWidget.updateNormalPendantTopMargin(true);
            03AU r0 = this.this$0.specActStaticView;
            boolean zLIZIZ = 045Z.LIZIZ(r0 != null ? r0.getContext() : null);
            SpecActWidget specActWidget2 = this.this$0;
            03AU r2 = specActWidget2.specActStaticView;
            if (r2 != null) {
                0BMd r1 = 0BMd.LIZ;
                0FEI r02 = specActWidget2.pendant;
                r1.getClass();
                if (r02 == null || (normalPendant2 = r02.LIZ) == null || (str = normalPendant2.pendantShrinkPic) == null) {
                    str = "";
                }
                0FEI r03 = this.this$0.pendant;
                if (r03 != null && (normalPendant = r03.LIZ) != null) {
                    z2 = normalPendant.miniPendantClosable;
                }
                r2.LJIJJLI(str, zLIZIZ, z2);
            }
        }
    }

    @Override // X.C0GF3
    public void onNormalPendantUnFolded() {
        SpecActWidget specActWidget = this.this$0;
        specActWidget.isNormalPendantFolded = false;
        specActWidget.hasFoldedByDrag = false;
        02zH r0 = SpecActPendantManager.LLL;
        specActWidget.foldScrollBaselineAfterDragUnfold = Integer.valueOf(BasePendantManager.LJIILLIIL(09PG.LIZ()));
        this.this$0.updateNormalPendantTopMargin(false);
    }
}
