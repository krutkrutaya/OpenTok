package X;

/* renamed from: X.0cKe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC192200cKe implements Runnable {
    public final /* synthetic */ 1B0N LL;

    public RunnableC192200cKe(1B0N r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        if (this.LL.LLJLL.getParent() == null) {
            return;
        }
        int height = this.LL.LLJL.getHeight();
        int top = (height - (this.LL.LLJLL.getTop() + this.LL.LLJLL.getPaddingTop())) + 042y.LIZ(20.0d);
        if (1 > top || top >= height) {
            return;
        }
        this.LL.LLJLILLLLZIIL.getLayoutParams().height = top;
        00fM.LLLLLLJ(this.LL.LLJLILLLLZIIL, 0);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UserPlayableHolder@582b.bindBottomMask$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UserPlayableHolder@582b.bindBottomMask$1");
        }
        02xm.LIZIZ("UserPlayableHolder@582b.bindBottomMask$1");
    }
}
