package X;

import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.animation.LinearInterpolator;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0nqk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C73670nqk extends 024Y {
    public final long LJIILLIIL() {
        return 50L;
    }

    public final long LJIJJ() {
        return 0L;
    }

    public final boolean LJJIJ(RecyclerView.ViewHolder viewHolder) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        super.LJJIJ(viewHolder);
        View view = viewHolder.itemView;
        if (view == null || (viewPropertyAnimatorAnimate = view.animate()) == null) {
            return true;
        }
        viewPropertyAnimatorAnimate.setInterpolator(new LinearInterpolator());
        return true;
    }
}
