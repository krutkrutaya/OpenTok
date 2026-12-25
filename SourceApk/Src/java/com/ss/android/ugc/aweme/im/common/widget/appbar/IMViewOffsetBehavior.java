package com.ss.android.ugc.aweme.im.common.widget.appbar;

import X.00Dg;
import X.02Kn;
import X.C238981WCg;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class IMViewOffsetBehavior<V extends View> extends 00Dg<V> {
    public C238981WCg LIZ;
    public int LIZIZ;

    public IMViewOffsetBehavior() {
    }

    public IMViewOffsetBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public final int getTopAndBottomOffset() {
        C238981WCg c238981WCg = this.LIZ;
        if (c238981WCg != null) {
            return c238981WCg.LIZLLL;
        }
        return 0;
    }

    public void layoutChild(02Kn r1, V v, int i) {
        r1.LJIIL(i, v);
    }

    public boolean onLayoutChild(02Kn r5, V v, int i) {
        layoutChild(r5, v, i);
        if (this.LIZ == null) {
            this.LIZ = new C238981WCg(v);
        }
        C238981WCg c238981WCg = this.LIZ;
        if (c238981WCg == null) {
            return true;
        }
        c238981WCg.LIZIZ = c238981WCg.LIZ.getTop();
        c238981WCg.LIZJ = c238981WCg.LIZ.getLeft();
        c238981WCg.LIZ();
        int i2 = this.LIZIZ;
        if (i2 != 0) {
            if (c238981WCg.LIZLLL != i2) {
                c238981WCg.LIZLLL = i2;
                c238981WCg.LIZ();
            }
            this.LIZIZ = 0;
        }
        return true;
    }

    public boolean setTopAndBottomOffset(int i) {
        C238981WCg c238981WCg = this.LIZ;
        if (c238981WCg == null) {
            this.LIZIZ = i;
            return false;
        }
        if (c238981WCg.LIZLLL == i) {
            return false;
        }
        c238981WCg.LIZLLL = i;
        c238981WCg.LIZ();
        return true;
    }
}
