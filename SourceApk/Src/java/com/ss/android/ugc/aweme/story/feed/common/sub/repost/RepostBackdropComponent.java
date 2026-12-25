package com.ss.android.ugc.aweme.story.feed.common.sub.repost;

import android.view.View;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RepostBackdropComponent extends BaseCellContentComponent<RepostBackdropComponent> {
    /* JADX WARN: Removed duplicated region for block: B:15:0x0040 A[PHI: r0
  0x0040: PHI (r0v1 java.lang.Integer) = (r0v0 java.lang.Integer), (r0v11 java.lang.Integer) binds: [B:8:0x0023, B:14:0x003e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r11) {
        /*
            r10 = this;
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r11 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r11
            android.view.View r6 = r10.getContainerView()
            android.graphics.drawable.GradientDrawable r5 = new android.graphics.drawable.GradientDrawable
            android.graphics.drawable.GradientDrawable$Orientation r4 = android.graphics.drawable.GradientDrawable.Orientation.TOP_BOTTOM
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r11.getAweme()
            r7 = 2
            if (r1 != 0) goto L1d
            int[] r0 = new int[r7]
            r0 = {x006a: FILL_ARRAY_DATA , data: [-13158601, -6579301} // fill-array
        L16:
            r5.<init>(r4, r0)
            r6.setBackground(r5)
            return
        L1d:
            java.lang.Integer r0 = X.0d4O.LIZ(r1)
            r9 = 1
            r8 = 0
            if (r0 != 0) goto L40
            X.0mDv r0 = X.C107720mDv.LIZ
            r0.getClass()
            java.lang.String r1 = r1.getAid()
            if (r1 == 0) goto L63
            int r0 = r1.length()
            if (r0 <= 0) goto L63
            X.00X3<java.lang.String, java.lang.Integer> r0 = X.C107720mDv.LIZIZ
            java.lang.Object r0 = r0.LIZJ(r1)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L63
        L40:
            int r1 = r0.intValue()
            r0 = 3
            float[] r3 = new float[r0]
            android.graphics.Color.colorToHSV(r1, r3)
            r2 = r3[r7]
            r1 = 1041865114(0x3e19999a, float:0.15)
            r0 = 1060655596(0x3f3851ec, float:0.72)
            float r0 = X.C03K8.LJ(r2, r1, r0)
            r3[r7] = r0
            int r1 = android.graphics.Color.HSVToColor(r3)
            int[] r0 = new int[r7]
            r0[r8] = r1
            r0[r9] = r1
            goto L16
        L63:
            int[] r0 = new int[r7]
            r0 = {x0072: FILL_ARRAY_DATA , data: [-13158601, -6579301} // fill-array
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.common.sub.repost.RepostBackdropComponent.d2(java.lang.Object):void");
    }

    public final void onViewCreated(View view) {
    }
}
