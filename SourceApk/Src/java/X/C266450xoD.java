package X;

import android.widget.LinearLayout;

/* renamed from: X.0xoD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C266450xoD extends LinearLayout {
    public final C248720xLc LL;

    /* JADX WARN: Removed duplicated region for block: B:21:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C266450xoD(android.content.Context r11, android.util.AttributeSet r12) throws android.content.res.Resources.NotFoundException {
        /*
            r10 = this;
            r6 = 0
            r10.<init>(r11, r12, r6)
            r3 = 0
            if (r11 == 0) goto L85
            android.content.res.Resources r1 = r11.getResources()
            r0 = 2131231621(0x7f080385, float:1.8079328E38)
            int r8 = r1.getColor(r0)
            r5 = 1
            r2 = 0
            if (r12 == 0) goto L81
            int[] r0 = com.ss.android.ugc.aweme.app.R.styleable.ToolsStyleView
            android.content.res.TypedArray r7 = r11.obtainStyledAttributes(r12, r0)
            int r0 = com.ss.android.ugc.aweme.app.R.styleable.ToolsStyleView_ts_circle
            boolean r9 = r7.getBoolean(r0, r6)
            int r0 = com.ss.android.ugc.aweme.app.R.styleable.ToolsStyleView_ts_round_radius
            float r4 = r7.getDimension(r0, r2)
            int r0 = com.ss.android.ugc.aweme.app.R.styleable.ToolsStyleView_ts_top_half_radius
            boolean r1 = r7.getBoolean(r0, r6)
            int r0 = com.ss.android.ugc.aweme.app.R.styleable.ToolsStyleView_ts_background_color
            int r8 = r7.getColor(r0, r8)
            int r0 = com.ss.android.ugc.aweme.app.R.styleable.ToolsStyleView_ts_enable_background_color
            boolean r0 = r7.getBoolean(r0, r5)
            r7.recycle()
            if (r0 == 0) goto L85
        L3f:
            X.0xLc r7 = new X.0xLc
            r7.<init>()
            r7.LIZIZ(r8)
            r7.LJ(r8, r6)
            if (r9 == 0) goto L5b
            r7.LIZLLL(r5)
        L4f:
            r10.LL = r7
            if (r7 == 0) goto L57
            android.graphics.drawable.GradientDrawable r3 = r7.LIZ()
        L57:
            r10.setBackground(r3)
            return
        L5b:
            r7.LIZLLL(r6)
            if (r1 == 0) goto L7d
            r0 = 8
            float[] r1 = new float[r0]
            r1[r6] = r4
            r1[r5] = r4
            r0 = 2
            r1[r0] = r4
            r0 = 3
            r1[r0] = r4
            r0 = 4
            r1[r0] = r2
            r0 = 5
            r1[r0] = r2
            r0 = 6
            r1[r0] = r2
            r0 = 7
            r1[r0] = r2
            r7.LJI = r1
            goto L4f
        L7d:
            r7.LIZJ(r4)
            goto L4f
        L81:
            r9 = 0
            r1 = 0
            r4 = 0
            goto L3f
        L85:
            r7 = r3
            goto L4f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C266450xoD.<init>(android.content.Context, android.util.AttributeSet):void");
    }

    public final C248720xLc getGradientDrawableBuilder() {
        return this.LL;
    }
}
