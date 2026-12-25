package X;

import com.ss.android.ugc.aweme.tako.ui.TakoChatRootFragment;

/* renamed from: X.1APY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1APY implements Runnable {
    public final /* synthetic */ TakoChatRootFragment LL;

    public C1APY(TakoChatRootFragment takoChatRootFragment) {
        this.LL = takoChatRootFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TakoChatRootFragment@b942.onViewCreated$1");
        try {
            1TNt.LIZLLL(this.LL);
            TakoChatRootFragment takoChatRootFragment = this.LL;
            takoChatRootFragment.LLLFF = true;
            takoChatRootFragment.kZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoChatRootFragment@b942.onViewCreated$1");
        }
        02xm.LIZIZ("TakoChatRootFragment@b942.onViewCreated$1");
    }
}
