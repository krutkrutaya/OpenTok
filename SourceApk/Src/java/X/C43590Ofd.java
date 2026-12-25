package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0Ofd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C43590Ofd<V extends View> extends 00Dg<V> {
    public int tempLeftRightOffset;
    public int tempTopBottomOffset;
    public C1WGB viewOffsetHelper;

    public C43590Ofd() {
    }

    public C43590Ofd(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public int getLeftAndRightOffset() {
        C1WGB c1wgb = this.viewOffsetHelper;
        if (c1wgb != null) {
            return c1wgb.LJ;
        }
        return 0;
    }

    public int getTopAndBottomOffset() {
        C1WGB c1wgb = this.viewOffsetHelper;
        if (c1wgb != null) {
            return c1wgb.LIZLLL;
        }
        return 0;
    }

    public boolean isHorizontalOffsetEnabled() {
        C1WGB c1wgb = this.viewOffsetHelper;
        return c1wgb != null && c1wgb.LJI;
    }

    public boolean isVerticalOffsetEnabled() {
        C1WGB c1wgb = this.viewOffsetHelper;
        return c1wgb != null && c1wgb.LJFF;
    }

    public void layoutChild(02Kn r1, V v, int i) {
        r1.LJIIL(i, v);
    }

    public boolean onLayoutChild(02Kn r5, V v, int i) {
        layoutChild(r5, v, i);
        if (this.viewOffsetHelper == null) {
            this.viewOffsetHelper = new C1WGB(v);
        }
        C1WGB c1wgb = this.viewOffsetHelper;
        c1wgb.LIZIZ = c1wgb.LIZ.getTop();
        c1wgb.LIZJ = c1wgb.LIZ.getLeft();
        this.viewOffsetHelper.LIZ();
        int i2 = this.tempTopBottomOffset;
        if (i2 != 0) {
            this.viewOffsetHelper.LIZIZ(i2);
            this.tempTopBottomOffset = 0;
        }
        int i3 = this.tempLeftRightOffset;
        if (i3 == 0) {
            return true;
        }
        C1WGB c1wgb2 = this.viewOffsetHelper;
        if (c1wgb2.LJI && c1wgb2.LJ != i3) {
            c1wgb2.LJ = i3;
            c1wgb2.LIZ();
        }
        this.tempLeftRightOffset = 0;
        return true;
    }

    public void setHorizontalOffsetEnabled(boolean z) {
        C1WGB c1wgb = this.viewOffsetHelper;
        if (c1wgb != null) {
            c1wgb.LJI = z;
        }
    }

    public boolean setLeftAndRightOffset(int i) {
        C1WGB c1wgb = this.viewOffsetHelper;
        if (c1wgb == null) {
            this.tempLeftRightOffset = i;
            return false;
        }
        if (!c1wgb.LJI || c1wgb.LJ == i) {
            return false;
        }
        c1wgb.LJ = i;
        c1wgb.LIZ();
        return true;
    }

    public boolean setTopAndBottomOffset(int i) {
        C1WGB c1wgb = this.viewOffsetHelper;
        if (c1wgb != null) {
            return c1wgb.LIZIZ(i);
        }
        this.tempTopBottomOffset = i;
        return false;
    }

    public void setVerticalOffsetEnabled(boolean z) {
        C1WGB c1wgb = this.viewOffsetHelper;
        if (c1wgb != null) {
            c1wgb.LJFF = z;
        }
    }
}
