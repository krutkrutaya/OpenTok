package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import com.ss.android.ugc.gamora.editor.sticker.lyric.LyricStickerPanelTagController;

/* renamed from: X.0bpn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC180630bpn implements Runnable {
    public final /* synthetic */ LyricStickerPanelTagController LL;
    public final /* synthetic */ View LLJJIJI;

    public RunnableC180630bpn(LyricStickerPanelTagController lyricStickerPanelTagController, View view) {
        this.LL = lyricStickerPanelTagController;
        this.LLJJIJI = view;
    }

    public final void LIZ() {
        LyricStickerPanelTagController lyricStickerPanelTagController = this.LL;
        View view = this.LLJJIJI;
        lyricStickerPanelTagController.getClass();
        AnimatorSet animatorSet = new AnimatorSet();
        view.setPivotX(view.getWidth() / 2.0f);
        view.setPivotY(view.getHeight() / 2.0f);
        00fM.qc(view, 0.0f);
        00fM.Rc(view, 0.0f);
        00fM.bc(view, 15.0f);
        animatorSet.setStartDelay(1300L);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ROTATION, -12.0f, 12.0f, -6.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(450L);
        objectAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, 0.0f, 1.0f);
        objectAnimatorOfFloat2.setDuration(150L);
        objectAnimatorOfFloat2.setInterpolator(08cb.LIZLLL());
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, 0.0f, 1.0f);
        objectAnimatorOfFloat3.setDuration(150L);
        objectAnimatorOfFloat3.setInterpolator(08cb.LIZLLL());
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3);
        animatorSet.start();
        LyricStickerPanelTagController.LJIIIIZZ = true;
        0tga.LJ("stikers_panel");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LyricStickerPanelTagController@dcae.showNewTagIfNeed$1$1$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LyricStickerPanelTagController@dcae.showNewTagIfNeed$1$1$1$1");
        }
        02xm.LIZIZ("LyricStickerPanelTagController@dcae.showNewTagIfNeed$1$1$1$1");
    }
}
