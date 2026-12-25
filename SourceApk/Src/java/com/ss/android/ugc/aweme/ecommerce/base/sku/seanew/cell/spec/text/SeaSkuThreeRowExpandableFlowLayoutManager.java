package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.text;

import X.00I3;
import X.00IM;
import X.032S;
import X.C279131Ntn;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AwS379S0200000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaSkuThreeRowExpandableFlowLayoutManager extends RecyclerView.LayoutManager {
    public final 032S LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL = 3;
    public C279131Ntn LLJJJ;
    public AwS379S0200000_38_I1 LLJJJIL;

    public SeaSkuThreeRowExpandableFlowLayoutManager(032S r2) {
        this.LL = r2;
    }

    public final boolean canScrollHorizontally() {
        return false;
    }

    public final boolean canScrollVertically() {
        return false;
    }

    public final RecyclerView.LayoutParams generateDefaultLayoutParams() {
        return new RecyclerView.LayoutParams(-2, -2);
    }

    public final boolean isAutoMeasureEnabled() {
        return true;
    }

    public final void onAdapterChanged(00I3<?> r2, 00I3<?> r3) {
        this.LLJJJ = null;
        removeAllViews();
    }

    /* JADX WARN: Code restructure failed: missing block: B:162:0x0314, code lost:
    
        r25 = r25 + r28.LLJJIJI;
        addView(r4);
        measureChildWithMargins(r4, 0, 0);
        r6 = (android.view.ViewGroup.MarginLayoutParams) r4.getLayoutParams();
        r9 = (getDecoratedMeasuredWidth(r4) + r6.leftMargin) + r6.rightMargin;
        r24 = getPaddingLeft();
        r5 = (((getWidth() - getPaddingLeft()) - getPaddingRight()) - r9) / 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0344, code lost:
    
        if (r5 >= 0) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x0346, code lost:
    
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0347, code lost:
    
        r24 = r24 + r5;
        layoutDecoratedWithMargins(r4, r24, r25, r24 + r9, ((getDecoratedMeasuredHeight(r4) + r25) + r6.topMargin) + r6.bottomMargin);
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0200 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02e9 A[PHI: r3
  0x02e9: PHI (r3v2 X.1NuN) = (r3v1 X.1NuN), (r3v8 X.1NuN) binds: [B:146:0x02e5, B:104:0x01f4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0368  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x037a  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x03bf  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x03c2  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x016d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:214:0x01d0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0124 A[LOOP:2: B:58:0x011e->B:60:0x0124, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayoutChildren(X.00IH r29, X.00IM r30) {
        /*
            Method dump skipped, instructions count: 990
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.text.SeaSkuThreeRowExpandableFlowLayoutManager.onLayoutChildren(X.00IH, X.00IM):void");
    }

    public final void onLayoutCompleted(00IM r3) {
        C279131Ntn c279131Ntn;
        AwS379S0200000_38_I1 awS379S0200000_38_I1;
        super.onLayoutCompleted(r3);
        if (r3.LJI || (c279131Ntn = this.LLJJJ) == null || (awS379S0200000_38_I1 = this.LLJJJIL) == null) {
            return;
        }
        awS379S0200000_38_I1.invoke(c279131Ntn);
    }

    public final boolean supportsPredictiveItemAnimations() {
        return false;
    }
}
