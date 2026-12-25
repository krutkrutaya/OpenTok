package X;

import android.animation.ObjectAnimator;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0Oun, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C52570Oun extends RecyclerView.ViewHolder {
    public final ObjectAnimator LL;

    public C52570Oun(View view) {
        super(view);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view.findViewById(2131378438), "rotation", 0.0f, 360.0f);
        objectAnimatorOfFloat.setDuration(800L);
        objectAnimatorOfFloat.setRepeatMode(1);
        objectAnimatorOfFloat.setRepeatCount(-1);
        this.LL = objectAnimatorOfFloat;
    }
}
