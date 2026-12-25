package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1L1N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L1N implements Runnable {
    public final /* synthetic */ 0Rqr LL;

    public C1L1N(0Rqr r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        0S1H r5 = this.LL.LLLLLJIL;
        if (r5 == null) {
            return;
        }
        0S1H r52 = r5;
        0NR1 r0 = r52.LIZ.LLLJL;
        if (r0 == null || r0.LIZIZ((C1LBR) null, (DataChannel) null) == null) {
            return;
        }
        0NR1 r02 = r52.LIZ.LLLJL;
        if ("exit".equals((r02 != null ? r02.LIZIZ((C1LBR) null, (DataChannel) null) : null).first)) {
            if (0Nom.LIZ()) {
                0Rzy.LJIILL(r52.LIZ, "intent_exit_and_swipe_feed");
                0IRU.LIZ().LIZIZ(new 0Rsq(6));
                07Az.LIZ(new 0Icx(0));
            } else {
                if (r52.LIZ.getActivity() == null || r52.LIZ.getActivity().getIntent() == null) {
                    return;
                }
                r52.LIZ.getActivity().getIntent().putExtra("intent_exit_and_swipe_feed", true);
                0IRU.LIZ().LIZIZ(new 0Rsq(6));
                07Az.LIZ(new 0Icx(0));
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveVerticalViewPager@3b3d.draw$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveVerticalViewPager@3b3d.draw$2");
        }
        02xm.LIZIZ("LiveVerticalViewPager@3b3d.draw$2");
    }
}
