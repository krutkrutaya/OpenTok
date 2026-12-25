package X;

import com.ss.android.ugc.aweme.detail.ui.DetailFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.0n9d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class RunnableC131980n9d implements Runnable {
    public final /* synthetic */ DetailFragment LL;

    @Override // java.lang.Runnable
    public final void run() {
        DetailFragment detailFragment = this.LL;
        detailFragment.getClass();
        02xm.LIZ("DetailFragment@9853.setScrollRightControl$1L");
        02LM activity = detailFragment.getActivity();
        if (activity == null) {
            02xm.LIZIZ("DetailFragment@9853.setScrollRightControl$1L");
            return;
        }
        if (C498708Op.LIZIZ(detailFragment.LLJJL)) {
            String strLIZ = C498708Op.LIZ(2131864602, detailFragment.LLJJL);
            if (strLIZ != null) {
                0cyQ r1 = new 0cyQ(detailFragment.getContext());
                r1.LIZJ(strLIZ);
                r1.LIZLLL();
            }
            02xm.LIZIZ("DetailFragment@9853.setScrollRightControl$1L");
            return;
        }
        Aweme aweme = detailFragment.LLJJL;
        if (aweme == null || !AwemeExtKt.isImage(aweme)) {
            0cyQ r0 = new 0cyQ(activity);
            r0.LIZIZ(2131864602);
            r0.LIZLLL();
        } else {
            0cyQ r12 = new 0cyQ(activity);
            r12.LIZIZ(2131838230);
            r12.LIZLLL();
        }
        02xm.LIZIZ("DetailFragment@9853.setScrollRightControl$1L");
    }
}
