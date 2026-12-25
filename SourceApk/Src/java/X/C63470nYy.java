package X;

import Y.ALAdapterS6S0100000_22_I1;
import android.animation.ObjectAnimator;
import androidx.lifecycle.Observer;

/* renamed from: X.0nYy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C63470nYy<T> implements Observer {
    public final /* synthetic */ 0PUW LL;

    public C63470nYy(0PUW r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LL.LLJJI(), "alpha", 1.0f, 0.0f);
        0PUW r2 = this.LL;
        objectAnimatorOfFloat.setDuration(400L);
        objectAnimatorOfFloat.addListener(new ALAdapterS6S0100000_22_I1(r2, 3));
        00fM.te(objectAnimatorOfFloat);
    }
}
