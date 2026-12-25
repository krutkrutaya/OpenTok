package com.bytedance.ies.sdk.widgets;

import X.03BU;
import com.bytedance.ies.sdk.widgets.LayeredConstraintLayout;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SpacingResolver {
    public final int endId;
    public final List<HorizontalConstraint> horizontalConstraints;
    public final int[] ids;
    public final LayeredElementContext layeredElementContext;
    public final int startId;

    public SpacingResolver(LayeredElementContext layeredElementContext, int i, int i2, int... iArr) {
        LayeredConstraintLayout.LayoutParams layoutParams;
        int i3;
        this.layeredElementContext = layeredElementContext;
        this.startId = i;
        this.endId = i2;
        this.ids = iArr;
        ArrayList arrayList = new ArrayList(iArr.length);
        for (int i4 : iArr) {
            ConstraintProperty constraintPropertyById = this.layeredElementContext.getConstraintPropertyById(i4);
            int i5 = -1;
            if (constraintPropertyById == null || (layoutParams = constraintPropertyById.mParams) == null) {
                layoutParams = null;
            } else {
                if (layoutParams.startToStart != -1 || layoutParams.endToEnd != -1) {
                    throw new IllegalArgumentException("Only startToEnd and endToStart are supported.");
                }
                int[] iArr2 = this.ids;
                if (iArr2.length != 0 && i4 == 03BU.LJJIII(iArr2) && layoutParams.startToEnd != this.startId) {
                    throw new IllegalArgumentException("The first item should be constraint to startId.");
                }
                int[] iArr3 = this.ids;
                if (iArr3.length != 0 && i4 == 03BU.LJJJJLL(iArr3) && layoutParams.endToStart != this.endId) {
                    throw new IllegalArgumentException("The last item should be constraint to endId.");
                }
            }
            if (layoutParams != null) {
                i3 = layoutParams.startToEnd;
                i5 = layoutParams.endToStart;
            } else {
                i3 = -1;
            }
            arrayList.add(new HorizontalConstraint(i3, i5, layoutParams.getMarginStart(), layoutParams.getMarginEnd()));
        }
        this.horizontalConstraints = arrayList;
    }

    public final int[] getIds() {
        return this.ids;
    }

    public final int getStartId() {
        return this.startId;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x006a, code lost:
    
        if (r7 == (-1)) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x006e, code lost:
    
        if (r7 != r12.startId) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0070, code lost:
    
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0071, code lost:
    
        r1.connect(6, r7, 7, r0);
        r1.apply();
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00c2, code lost:
    
        r0 = r4.startMargin;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void resolveSpacing(java.util.List<? extends com.bytedance.ies.sdk.widgets.ConstraintProperty> r13) {
        /*
            r12 = this;
            java.util.Iterator r1 = r13.iterator()
        L4:
            boolean r0 = r1.hasNext()
            r3 = 7
            r2 = 6
            if (r0 == 0) goto L1c
            java.lang.Object r0 = r1.next()
            com.bytedance.ies.sdk.widgets.ConstraintProperty r0 = (com.bytedance.ies.sdk.widgets.ConstraintProperty) r0
            r0.removeConstraints(r2)
            r0.removeConstraints(r3)
            r0.apply()
            goto L4
        L1c:
            java.util.List<com.bytedance.ies.sdk.widgets.SpacingResolver$HorizontalConstraint> r0 = r12.horizontalConstraints
            java.util.Iterator r11 = r0.iterator()
            r8 = 0
        L23:
            boolean r0 = r11.hasNext()
            if (r0 == 0) goto Lda
            java.lang.Object r4 = r11.next()
            int r10 = r8 + 1
            if (r8 < 0) goto Ld5
            com.bytedance.ies.sdk.widgets.SpacingResolver$HorizontalConstraint r4 = (com.bytedance.ies.sdk.widgets.SpacingResolver.HorizontalConstraint) r4
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r13, r8)
            com.bytedance.ies.sdk.widgets.ConstraintProperty r1 = (com.bytedance.ies.sdk.widgets.ConstraintProperty) r1
            android.view.View r0 = r1.getView()
            int r0 = r0.getVisibility()
            r6 = 8
            if (r0 == r6) goto Lad
            int r0 = r4.startToEnd
            r5 = -1
            if (r0 == r5) goto L77
            int r7 = r12.startId
            int r8 = r8 + (-1)
        L4e:
            if (r5 >= r8) goto L6a
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r13, r8)
            com.bytedance.ies.sdk.widgets.ConstraintProperty r0 = (com.bytedance.ies.sdk.widgets.ConstraintProperty) r0
            android.view.View r0 = r0.getView()
            int r0 = r0.getVisibility()
            if (r0 == r6) goto Lc5
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r13, r8)
            com.bytedance.ies.sdk.widgets.ConstraintProperty r0 = (com.bytedance.ies.sdk.widgets.ConstraintProperty) r0
            int r7 = r0.id()
        L6a:
            if (r7 == r5) goto L77
            int r0 = r12.startId
            if (r7 != r0) goto Lc2
            r0 = 0
        L71:
            r1.connect(r2, r7, r3, r0)
            r1.apply()
        L77:
            int r0 = r4.endToStart
            if (r0 == r5) goto Lad
            int r7 = r12.endId
            java.util.List<com.bytedance.ies.sdk.widgets.SpacingResolver$HorizontalConstraint> r0 = r12.horizontalConstraints
            int r9 = r0.size()
            r8 = r10
        L84:
            if (r8 >= r9) goto La0
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r13, r8)
            com.bytedance.ies.sdk.widgets.ConstraintProperty r0 = (com.bytedance.ies.sdk.widgets.ConstraintProperty) r0
            android.view.View r0 = r0.getView()
            int r0 = r0.getVisibility()
            if (r0 == r6) goto Lb3
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r13, r8)
            com.bytedance.ies.sdk.widgets.ConstraintProperty r0 = (com.bytedance.ies.sdk.widgets.ConstraintProperty) r0
            int r7 = r0.id()
        La0:
            if (r7 == r5) goto Lad
            int r0 = r12.endId
            if (r7 != r0) goto Lb0
            r0 = 0
        La7:
            r1.connect(r3, r7, r2, r0)
            r1.apply()
        Lad:
            r8 = r10
            goto L23
        Lb0:
            int r0 = r4.endMargin
            goto La7
        Lb3:
            java.util.List<com.bytedance.ies.sdk.widgets.SpacingResolver$HorizontalConstraint> r0 = r12.horizontalConstraints
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r8)
            com.bytedance.ies.sdk.widgets.SpacingResolver$HorizontalConstraint r0 = (com.bytedance.ies.sdk.widgets.SpacingResolver.HorizontalConstraint) r0
            int r0 = r0.endToStart
            if (r0 == r5) goto Lad
            int r8 = r8 + 1
            goto L84
        Lc2:
            int r0 = r4.startMargin
            goto L71
        Lc5:
            java.util.List<com.bytedance.ies.sdk.widgets.SpacingResolver$HorizontalConstraint> r0 = r12.horizontalConstraints
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r8)
            com.bytedance.ies.sdk.widgets.SpacingResolver$HorizontalConstraint r0 = (com.bytedance.ies.sdk.widgets.SpacingResolver.HorizontalConstraint) r0
            int r0 = r0.startToEnd
            if (r0 == r5) goto L77
            int r8 = r8 + (-1)
            goto L4e
        Ld5:
            X.0304.LJIJI()
            r0 = 0
            throw r0
        Lda:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.sdk.widgets.SpacingResolver.resolveSpacing(java.util.List):void");
    }
}
