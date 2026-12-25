package X;

import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mb6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC206231Mb6 implements Runnable {
    public final /* synthetic */ 09v3 LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC206231Mb6(09v3 r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    public final void LIZ() {
        0AVZ r1;
        TuxIconView followBtn;
        09v3 r0 = this.LL;
        r0.LLLFFI = null;
        List list = r0.LLJLIL;
        0KXM r12 = list != null ? (0KXM) 03SI.LJJLIIIJ(r0.getCurDataIndex(), list) : null;
        if (this.LL.isAttachedToWindow()) {
            Aweme aweme = this.LL.LLJJIJIL;
            if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, this.LLJJIJI) && r12 != null && r12.LJI) {
                0AVZ curView = this.LL.getCurView();
                if (!(curView instanceof 0AVZ) || (r1 = curView) == null || (followBtn = r1.getFollowBtn()) == null) {
                    return;
                }
                followBtn.performClick();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RepostViewFlipper@a2ac.interceptNoteRepostTap$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RepostViewFlipper@a2ac.interceptNoteRepostTap$runnable$1");
        }
        02xm.LIZIZ("RepostViewFlipper@a2ac.interceptNoteRepostTap$runnable$1");
    }
}
