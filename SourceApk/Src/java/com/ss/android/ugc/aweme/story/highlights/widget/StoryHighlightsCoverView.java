package com.ss.android.ugc.aweme.story.highlights.widget;

import X.009b;
import X.009z;
import X.00AG;
import X.00B4;
import X.01Wt;
import X.01Wu;
import X.01X7;
import X.01Xj;
import X.0t7N;
import X.0t7O;
import X.0t7P;
import X.C147760fRo;
import X.C151310fcB;
import android.content.Context;
import android.util.AttributeSet;
import kotlin.jvm.internal.AwS154S0101000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StoryHighlightsCoverView extends 00B4 {
    public final 01X7<0t7O> LLJJJJLIIL;

    public StoryHighlightsCoverView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public StoryHighlightsCoverView(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        setViewCompositionStrategy(01Xj.LIZIZ);
        this.LLJJJJLIIL = 009z.LJI(new 0t7O((C147760fRo) null, (C151310fcB) null, (0t7P) null, 0, 0, 0.0f, false, false, false, 0, 0.0f, false, 8191));
    }

    public final void LIZIZ(009b r6, int i) {
        int i2;
        01Wu r4 = r6.LJJIFFI(-575421437);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? r4.LJIILJJIL(this) : r4.LJFF(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0t7N.LIZ((0t7O) this.LLJJJJLIIL.getValue(), (00AG) null, r4, 0, 2);
        }
        01Wt r2 = r4.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS154S0101000_18_I1(this, i, 3);
        }
    }

    public final 01X7<0t7O> getUiState() {
        return this.LLJJJJLIIL;
    }
}
