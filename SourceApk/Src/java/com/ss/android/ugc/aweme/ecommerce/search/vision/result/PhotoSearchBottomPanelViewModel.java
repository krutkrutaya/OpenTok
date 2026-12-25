package com.ss.android.ugc.aweme.ecommerce.search.vision.result;

import X.1Br9;
import X.C007304Ac;
import X.C1VLX;
import android.content.Context;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewModel;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PhotoSearchBottomPanelViewModel extends ViewModel implements C1VLX {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public FrameLayout LL;
    public 1Br9 LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public RectF LLJJIJIL;
    public int LLJJJIL;
    public int LLJJJJ;
    public final int[] LLJJJ = new int[2];
    public int LLJJJJJIL = 4;

    @Override // X.C1VLX
    public final int Di0() {
        return this.LLJJJIL;
    }

    @Override // X.C1VLX
    public final void I41() {
    }

    @Override // X.C1VLX
    public final boolean dH1(Context context, MotionEvent motionEvent) {
        FrameLayout frameLayout = this.LL;
        if (frameLayout != null) {
            frameLayout.getLocationOnScreen(this.LLJJJ);
        }
        int i = this.LLJJJ[1];
        RectF rectF = this.LLJJIJIL;
        if (rectF == null) {
            rectF = new RectF(0.0f, i, C007304Ac.LJIIIIZZ(context), i + this.LLJJJIL);
        }
        this.LLJJIJIL = rectF;
        return rectF.contains(motionEvent.getX(), motionEvent.getY());
    }

    @Override // X.C1VLX
    public final int ek2() {
        return this.LLJJJJJIL;
    }

    @Override // X.C1VLX
    public final int[] gL0() {
        int[] iArr = new int[2];
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        if (frameLayout != null) {
            frameLayout.getLocationOnScreen(iArr);
        }
        return iArr;
    }

    @Override // X.C1VLX
    public final int getBottomHeight() {
        return this.LLJJJJ;
    }
}
