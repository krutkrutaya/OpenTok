package X;

import android.view.ViewPropertyAnimator;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoNumIndicatorAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93340lib extends C02zD implements Function0<Unit> {
    public final /* synthetic */ PhotoNumIndicatorAssem LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93340lib(PhotoNumIndicatorAssem photoNumIndicatorAssem, String str) {
        super(0);
        this.LL = photoNumIndicatorAssem;
        this.LLJJIJI = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        if (Intrinsics.LJI(((VideoItemParams) C563608fg.LIZ(this.LL)).getAweme().getAid(), this.LLJJIJI) && this.LL.kt()) {
            PhotoNumIndicatorAssem photoNumIndicatorAssem = this.LL;
            photoNumIndicatorAssem.LLJJL = true;
            photoNumIndicatorAssem.LLJL.removeCallbacks(photoNumIndicatorAssem.LLJJLIIIJLLLLLLLZ);
            ViewPropertyAnimator viewPropertyAnimator = this.LL.LLJJJJLIIL;
            if (viewPropertyAnimator != null) {
                viewPropertyAnimator.cancel();
            }
            PhotoNumIndicatorAssem photoNumIndicatorAssem2 = this.LL;
            photoNumIndicatorAssem2.LLJJJJLIIL = null;
            0BMP r0 = photoNumIndicatorAssem2.LLJJJJ;
            if (r0 != null && (viewPropertyAnimatorAnimate = r0.animate()) != null) {
                viewPropertyAnimatorAnimate.cancel();
            }
            0BMP r1 = this.LL.LLJJJJ;
            if (r1 != null) {
                05CD.LIZJ(r1);
                r1.setAlpha(0.0f);
            }
            0BMP r12 = this.LL.LLJJJJ;
            if (r12 != null) {
                00fM.f1(r12, 4);
            }
        }
        return Unit.LIZ;
    }
}
