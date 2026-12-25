package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.DefaultCommentPageContainerFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;

/* renamed from: X.1N1d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC221961N1d implements Runnable {
    public final /* synthetic */ WeakReference<Activity> LL;
    public final /* synthetic */ WeakReference<Fragment> LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public RunnableC221961N1d(Aweme aweme, Integer num, String str, WeakReference weakReference, WeakReference weakReference2) {
        this.LL = weakReference;
        this.LLJJIJI = weakReference2;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = num;
        this.LLJJJ = str;
    }

    public final void LIZ() {
        02LM r4;
        Fragment fragment;
        02LM r2 = (Activity) this.LL.get();
        if (r2 == null || !(r2 instanceof 02LM) || (r4 = r2) == null || (fragment = this.LLJJIJI.get()) == null || r2.isFinishing() || r2.isDestroyed() || !C221981N1f.LIZ(fragment) || 03nh.LIZIZ.LJ().LJIJJ().S6().LJII(r2, 09kX.LIZ(this.LLJJIJIIJIL))) {
            return;
        }
        0Bnh r22 = new 0Bnh(this.LLJJIJIIJIL.getAid());
        r22.setPageType(this.LLJJIJIL.intValue());
        r22.setEventType(this.LLJJJ);
        r22.setPreCreate(true);
        09hL r1 = DefaultCommentPageContainerFragment.LLLLL;
        Aweme aweme = this.LLJJIJIIJIL;
        r1.getClass();
        09hL.LJ(r4, fragment, aweme, r22);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommentPreCreatePanelManager@ad5.preCreateFragment$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentPreCreatePanelManager@ad5.preCreateFragment$1");
        }
        02xm.LIZIZ("CommentPreCreatePanelManager@ad5.preCreateFragment$1");
    }
}
