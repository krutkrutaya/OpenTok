package X;

import com.ss.android.ugc.aweme.shortvideo.vechoosecover.VEChooseVideoCoverFragment;

/* renamed from: X.19e1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3188719e1 implements 0NRD {
    public final /* synthetic */ Runnable LL;
    public final /* synthetic */ VEChooseVideoCoverFragment LLJJIJI;

    public C3188719e1(VEChooseVideoCoverFragment vEChooseVideoCoverFragment, Runnable runnable) {
        this.LLJJIJI = vEChooseVideoCoverFragment;
        this.LL = runnable;
    }

    public final void onCallback(int i, int i2, float f, String str) {
        if (i == 4101) {
            this.LLJJIJI.LLLIIIL.post(this.LL);
            07zl r0 = this.LLJJIJI.LLLIILIL;
            if (r0 != null) {
                r0.LJJJI().LJJLIIIJJIZ(this);
            }
        }
    }
}
