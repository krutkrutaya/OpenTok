package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GamePreparationFragment;

/* renamed from: X.17cs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2157817cs<T> implements 03C7 {
    public final /* synthetic */ GamePreparationFragment LL;

    public C2157817cs(GamePreparationFragment gamePreparationFragment) {
        this.LL = gamePreparationFragment;
    }

    public final void accept(Object obj) {
        02xm.LIZ("GamePreparationFragment@a24f.initViews$textObservable$2");
        Drawable drawable = (Drawable) obj;
        if (drawable != null) {
            View view = this.LL.LLJJIJIL;
            if (view == null) {
                view = null;
            }
            C2157717cr.LIZ(view, view.getContext().getString(2131845780), drawable);
        }
        02xm.LIZIZ("GamePreparationFragment@a24f.initViews$textObservable$2");
    }
}
