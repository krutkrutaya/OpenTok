package X;

import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kk9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C69460Kk9 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03GG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69460Kk9(03GG r2) {
        super(0);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        05Ch.LJIIIZ(this.LL.getPendantLayout(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), (Integer) null, (Integer) null, (Integer) null, false, 30);
        this.LL.LJJIJIL(48.0f, 96.0f);
        FrameLayout imageLayout = this.LL.getImageLayout();
        if (imageLayout != null) {
            00fM.LJLLL(8, imageLayout);
        }
        FrameLayout smallImageLayout = this.LL.getSmallImageLayout();
        if (smallImageLayout != null) {
            00fM.LJLLL(0, smallImageLayout);
        }
        FrameLayout smallImageLayout2 = this.LL.getSmallImageLayout();
        if (smallImageLayout2 != null) {
            FrameLayout smallImageLayout3 = this.LL.getSmallImageLayout();
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) (smallImageLayout3 != null ? smallImageLayout3.getLayoutParams() : null);
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(48));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(80));
            layoutParams.gravity = 8388691;
            00fM.Y5(smallImageLayout2, layoutParams);
        }
        030b smallSmartImageView = this.LL.getSmallSmartImageView();
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.LL.getSmallSmartImageView().getLayoutParams();
        layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(24));
        layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(80));
        layoutParams2.gravity = 8388691;
        00fM.e7(smallSmartImageView, layoutParams2);
        03GH shrinkLottieView = this.LL.getShrinkLottieView();
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) this.LL.getShrinkLottieView().getLayoutParams();
        layoutParams3.width = 05Bb.LIZJ(04BV.LIZIZ(24));
        layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(80));
        layoutParams3.gravity = 8388691;
        05CD.LIZJ(shrinkLottieView);
        shrinkLottieView.setLayoutParams(layoutParams3);
        03GG r1 = this.LL;
        r1.getClass();
        075D.LIZLLL(new C0GGE(r1));
        this.LL.LJJIL();
        03GG r12 = this.LL;
        r12.getClass();
        075D.LIZIZ(new C08850GMa(r12));
        return Unit.LIZ;
    }
}
