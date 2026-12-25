package X;

import com.ss.android.ugc.aweme.ui.activity.PostModeDetailActivity;

/* renamed from: X.0dzo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC115000dzo implements Runnable {
    public final /* synthetic */ PostModeDetailActivity LL;

    public RunnableC115000dzo(PostModeDetailActivity postModeDetailActivity) {
        this.LL = postModeDetailActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PostModeDetailActivity@580.initializeTransitionNoAnim$2");
        try {
            this.LL.getViewModel().LLLJIL.setValue(Boolean.TRUE);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PostModeDetailActivity@580.initializeTransitionNoAnim$2");
        }
        02xm.LIZIZ("PostModeDetailActivity@580.initializeTransitionNoAnim$2");
    }
}
