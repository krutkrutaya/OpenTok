package X;

/* renamed from: X.1LOu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RunnableC243921LOu implements Runnable {
    public final /* synthetic */ C243911LOt LL;

    public RunnableC243921LOu(C243911LOt c243911LOt) {
        this.LL = c243911LOt;
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [X.1LOt, android.view.View] */
    public final void LIZ() {
        if (this.LL.isAttachedToWindow()) {
            C243911LOt c243911LOt = this.LL;
            int expandHeight = c243911LOt.LLL;
            if (expandHeight <= 0) {
                expandHeight = c243911LOt.getExpandHeight();
            }
            int scrollY = this.LL.getScrollY() - expandHeight;
            if (scrollY < 0) {
                scrollY = 0;
            }
            int screenHeight = this.LL.getScreenHeight();
            if (this.LL.getPaddingTop() != screenHeight) {
                02Ko r4 = this.LL;
                r4.setPaddingRelative(r4.getPaddingStart(), screenHeight, this.LL.getPaddingEnd(), this.LL.getPaddingBottom());
            }
            C243911LOt c243911LOt2 = this.LL;
            int i = c243911LOt2.LLJJJJJIL;
            if (i == 1 || i == 3) {
                c243911LOt2.setState(i);
            } else if (i != 6) {
                c243911LOt2.LLL = c243911LOt2.getExpandHeight();
            } else {
                int expandHeight2 = c243911LOt2.getExpandHeight();
                ?? r0 = this.LL;
                r0.LLL = expandHeight2;
                int i2 = expandHeight2 + scrollY;
                if (r0.getScrollY() != i2) {
                    this.LL.setScrollY(i2);
                }
                this.LL.LJFF(scrollY);
            }
            this.LL.requestLayout();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GameHeaderScrollView@61d0.refreshHeaderPaddingAndState$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GameHeaderScrollView@61d0.refreshHeaderPaddingAndState$1");
        }
        02xm.LIZIZ("GameHeaderScrollView@61d0.refreshHeaderPaddingAndState$1");
    }
}
