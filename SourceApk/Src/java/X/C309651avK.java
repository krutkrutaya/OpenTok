package X;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1avK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C309651avK extends ViewOnTouchListenerC309641avJ {
    public final /* synthetic */ Function1<View, Unit> LLJJIJIIJIL;

    public C309651avK(C279181Blo c279181Blo) {
        this.LLJJIJIIJIL = c279181Blo;
    }

    @Override // X.ViewOnTouchListenerC309641avJ
    public final Animator LIZ(View view) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view != null ? view.findViewById(2131385215) : null, "alpha", 0.2f, 1.0f);
        objectAnimatorOfFloat.setDuration(150L);
        return objectAnimatorOfFloat;
    }
}
