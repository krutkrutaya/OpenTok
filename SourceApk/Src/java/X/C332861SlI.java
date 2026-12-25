package X;

import android.animation.ValueAnimator;
import android.view.View;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import z9o.e;

/* renamed from: X.1SlI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C332861SlI implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ e LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ BaseStickerModel LLJJIJIIJIL;

    public C332861SlI(e eVar, View view, BaseStickerModel baseStickerModel) {
        this.LL = eVar;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = baseStickerModel;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f;
        float stickerContainerTranslationY = this.LL.getStickerContainerTranslationY();
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        00fM.Id(this.LLJJIJI, this.LLJJIJIIJIL.getTranslateY() + ((stickerContainerTranslationY - this.LLJJIJIIJIL.getTranslateY()) * f.floatValue()));
    }
}
