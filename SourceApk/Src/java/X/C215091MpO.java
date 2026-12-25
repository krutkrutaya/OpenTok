package X;

/* renamed from: X.1MpO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C215091MpO<T> implements 03C7 {
    public final /* synthetic */ 032m LL;

    public C215091MpO(032m r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("AwemeCommentBubbleList@4b92.startAutoScroll$2");
        032m r1 = this.LL;
        if (r1.LLJJLIIIJLLLLLLLZ) {
            r1.LJJIJIL();
        }
        032m r12 = this.LL;
        if (r12.LLJL) {
            r12.LJJIJIIJIL();
        }
        032m r13 = this.LL;
        if (!r13.LLLIIL) {
            int i = r13.LLJLLL;
            if (r13.LJJIJL()) {
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12)) + 032m.LLLIL;
                if (this.LL.LJJIJ()) {
                    032m r14 = this.LL;
                    if (r14.LLLII) {
                        r14.LJJIL();
                        this.LL.scrollToPosition(0);
                    }
                    if (this.LL.getVisibility() != 0) {
                        00fM.p(this.LL, 0);
                    }
                    if ((this.LL.LLJLIL / iLIZJ) - 1 == 2) {
                        i--;
                    }
                    this.LL.smoothScrollBy(0, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))));
                } else if (this.LL.getState().LJIIIIZZ() == 0) {
                    032m r15 = this.LL;
                    r15.getClass();
                    00fM.p(r15, 8);
                } else {
                    032m r16 = this.LL;
                    r16.getClass();
                    00fM.p(r16, 0);
                    if (!r16.LLLII) {
                        if (r16.computeVerticalScrollOffset() != 0) {
                            r16.scrollToPosition(0);
                        }
                        r16.addOnLayoutChangeListener(new 0L67(r16));
                        r16.requestLayout();
                    }
                }
            } else {
                this.LL.smoothScrollBy(0, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))));
            }
        }
        02xm.LIZIZ("AwemeCommentBubbleList@4b92.startAutoScroll$2");
    }
}
