package X;

import android.animation.ValueAnimator;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RCY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RCY implements Runnable {
    public final /* synthetic */ 0BSA LL;

    public C1RCY(0BSA r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        C1RCX c1rcx = this.LL.LJ;
        if (c1rcx != null) {
            AbstractC206404vF abstractC206404vF = c1rcx.LJFF;
            if (abstractC206404vF != null && abstractC206404vF.LIZ == 3) {
                c1rcx.LIZ(abstractC206404vF.LIZJ);
            } else if (c1rcx.LIZLLL) {
                c1rcx.LIZ(c1rcx.LJI);
            }
            0BSA r4 = this.LL;
            if (r4.LIZJ > 0) {
                FrameLayout frameLayout = r4.LIZLLL;
                if (frameLayout != null) {
                    frameLayout.getLayoutParams().height = 0;
                    frameLayout.requestLayout();
                    00fM.LJLLL(0, frameLayout);
                    ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 042y.LIZ(52.0d));
                    valueAnimatorOfInt.setInterpolator(new LinearInterpolator());
                    valueAnimatorOfInt.setDuration(300L);
                    valueAnimatorOfInt.addUpdateListener(new 0QcP(frameLayout));
                    valueAnimatorOfInt.start();
                }
            } else {
                FrameLayout frameLayout2 = r4.LIZLLL;
                if (frameLayout2 != null) {
                    00fM.LJLLL(0, frameLayout2);
                }
            }
            AbstractC206404vF abstractC206404vF2 = c1rcx.LJFF;
            if (abstractC206404vF2 != null) {
                abstractC206404vF2.LJ();
            }
            Aweme aweme = c1rcx.LIZIZ;
            05hD r0 = 05h4.LIZLLL("draw_ad", "othershow", aweme != null ? aweme.getAwemeRawAd() : null);
            r0.LIZJ("card", "refer");
            r0.LIZIZ("AdPlp", Scene.SCENE_SERVICE);
            r0.LIZIZ("lynx_product_tile", "card_type");
            r0.LJIIIIZZ();
            return;
        }
        C1RCX c1rcx2 = this.LL.LJ;
        if (c1rcx2 != null) {
            AbstractC206404vF abstractC206404vF3 = c1rcx2.LJFF;
            if (abstractC206404vF3 != null) {
                abstractC206404vF3.LJ();
            }
            String str = c1rcx2.LJIIIIZZ.LL ? "data_load_fail" : "load_timeout";
            Aweme aweme2 = c1rcx2.LIZIZ;
            05hD r2 = 05h4.LIZLLL("draw_ad", "othershow_fail", aweme2 != null ? aweme2.getAwemeRawAd() : null);
            r2.LIZJ("card", "refer");
            r2.LIZIZ("AdPlp", Scene.SCENE_SERVICE);
            r2.LIZIZ("lynx_product_tile", "card_type");
            r2.LIZIZ(str, "fail_reason");
            if (Intrinsics.LJI(str, "load_timeout")) {
                r2.LIZIZ(Integer.valueOf(c1rcx2.LJ), "failed_reason_status");
            }
            r2.LJIIIIZZ();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedAdLynxViewProductTileControl@cfb.viewHolderSelected$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedAdLynxViewProductTileControl@cfb.viewHolderSelected$runnable$1");
        }
        02xm.LIZIZ("FeedAdLynxViewProductTileControl@cfb.viewHolderSelected$runnable$1");
    }
}
