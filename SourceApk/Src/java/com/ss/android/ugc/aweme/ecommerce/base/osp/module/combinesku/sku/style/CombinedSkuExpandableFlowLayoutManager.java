package com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.sku.style;

import X.03yQ;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.core.view.skc.SkuFlowLayoutManager;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CombinedSkuExpandableFlowLayoutManager extends SkuFlowLayoutManager {
    public View LLJJIJIIJIL;
    public int LLJJIJIL;
    public RecyclerView.LayoutParams LLJJJ;
    public boolean LLJJIJI = true;
    public final boolean LLJJJIL = m.LJIIIZ().LIZJ(31744, "sku_perf_opt_v1_fix", true, false);

    /* JADX WARN: Removed duplicated region for block: B:125:0x02da A[PHI: r2
  0x02da: PHI (r2v6 java.lang.Boolean) = (r2v4 java.lang.Boolean), (r2v7 java.lang.Boolean) binds: [B:106:0x0274, B:115:0x0296] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x016b A[PHI: r12
  0x016b: PHI (r12v5 java.lang.Boolean) = (r12v3 java.lang.Boolean), (r12v6 java.lang.Boolean) binds: [B:45:0x0108, B:54:0x0128] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.ecommerce.core.view.skc.SkuFlowLayoutManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(X.00IH r26, X.00IM r27) {
        /*
            Method dump skipped, instructions count: 845
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.sku.style.CombinedSkuExpandableFlowLayoutManager.LJIIL(X.00IH, X.00IM):void");
    }

    public final void LJIILIIL(View view) {
        try {
            addView(view);
        } catch (Exception e) {
            removeView(view);
            addView(view);
            03yQ.LJFF(e, "addViewSafe");
        }
    }
}
