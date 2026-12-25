package X;

import android.widget.FrameLayout;
import com.bytedance.android.live.base.model.user.User;

/* renamed from: X.0hB7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC149720hB7 implements Runnable {
    public final /* synthetic */ C149710hB6 LL;
    public final /* synthetic */ User LLJJIJI;

    public RunnableC149720hB7(C149710hB6 c149710hB6, User user) {
        this.LL = c149710hB6;
        this.LLJJIJI = user;
    }

    public final void LIZ() {
        C0L6D.LJIILIIL(2130975408, this.LL.LIZLLL, this.LLJJIJI.getAvatarThumb());
        int iLIZJ = (int) 060E.LIZJ(28.0f, this.LL.LIZIZ);
        int i = iLIZJ * 2;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i);
        layoutParams.setMarginStart((this.LL.LIZJ / 2) - iLIZJ);
        00fM.v6(this.LL.LIZLLL, layoutParams);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("HorizontalMultiAvatarViewHelper@f139.loadSingleUser$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HorizontalMultiAvatarViewHelper@f139.loadSingleUser$1");
        }
        02xm.LIZIZ("HorizontalMultiAvatarViewHelper@f139.loadSingleUser$1");
    }
}
