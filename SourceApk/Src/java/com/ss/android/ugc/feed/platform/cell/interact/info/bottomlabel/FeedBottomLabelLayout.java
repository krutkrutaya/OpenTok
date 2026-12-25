package com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel;

import X.02y4;
import X.04Ct;
import X.0JKJ;
import X.C030D;
import X.C030F;
import android.content.Context;
import android.graphics.Color;
import android.util.AttributeSet;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class FeedBottomLabelLayout extends LinearLayout {
    public TuxTextView LL;
    public HorizontalScrollView LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public boolean LLJJJ;

    public FeedBottomLabelLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public FeedBottomLabelLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LLJJIJIIJIL = 04Ct.LIZJ(2131099781, context);
        this.LLJJIJIL = 0JKJ.LIZIZ().enable;
    }

    public static Integer LIZIZ(String str) {
        Object c030f;
        StringBuilder sbLIZ;
        try {
            String strLJJJZ = c0.LJJJZ("#", c0.LJLJJI(str).toString());
            if (strLJJJZ.length() == 8) {
                sbLIZ = 02y4.LIZ();
                sbLIZ.append('#');
                sbLIZ.append(strLJJJZ.substring(6, 8));
                strLJJJZ = strLJJJZ.substring(0, 6);
            } else {
                sbLIZ = 02y4.LIZ();
                sbLIZ.append('#');
            }
            sbLIZ.append(strLJJJZ);
            c030f = Integer.valueOf(Color.parseColor(02y4.LIZIZ(sbLIZ)));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        return (Integer) c030f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0355 A[PHI: r6 r10
  0x0355: PHI (r6v32 java.lang.Integer) = (r6v11 java.lang.Integer), (r6v34 java.lang.Integer), (r6v39 java.lang.Integer) binds: [B:122:0x02af, B:167:0x0370, B:160:0x0353] A[DONT_GENERATE, DONT_INLINE]
  0x0355: PHI (r10v13 int) = (r10v10 int), (r10v14 int), (r10v14 int) binds: [B:122:0x02af, B:167:0x0370, B:160:0x0353] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0391  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0399  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x03c1  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x041d  */
    /* JADX WARN: Type inference failed for: r7v0, types: [android.view.View, com.bytedance.tux.tag.TuxTag] */
    /* JADX WARN: Type inference failed for: r7v2, types: [android.view.View, android.widget.TextView, androidx.appcompat.widget.AppCompatTextView, com.bytedance.tux.input.TuxTextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.content.Context r25, java.lang.String r26, float r27, android.view.View.OnClickListener r28, com.ss.android.ugc.aweme.feed.model.Aweme r29, java.lang.Integer r30) {
        /*
            Method dump skipped, instructions count: 1462
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.FeedBottomLabelLayout.LIZ(android.content.Context, java.lang.String, float, android.view.View$OnClickListener, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.Integer):void");
    }

    public final HorizontalScrollView getScrollView() {
        HorizontalScrollView horizontalScrollView = this.LLJJIJI;
        if (horizontalScrollView != null) {
            return horizontalScrollView;
        }
        return null;
    }

    public final HorizontalScrollView getScrollViewOrNull() {
        if (this.LLJJIJI != null) {
            return getScrollView();
        }
        return null;
    }

    public final TuxTextView getTagTextView() {
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            return tuxTextView;
        }
        return null;
    }

    public final TuxTextView getTagTextViewOrNull() {
        if (this.LL != null) {
            return getTagTextView();
        }
        return null;
    }

    public final void setAdLabel(boolean z) {
        this.LLJJJ = z;
    }

    public final void setScrollView(HorizontalScrollView horizontalScrollView) {
        this.LLJJIJI = horizontalScrollView;
    }

    public final void setTagTextView(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }
}
