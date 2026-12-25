package X;

import Y.ALAdapterS26S0100000_44_I1;
import android.animation.AnimatorSet;
import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS416S0200000_44_I1;

/* renamed from: X.1b9c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C318511b9c extends 1ZBh {
    public static final /* synthetic */ int LIZLLL = 0;
    public View LIZIZ;
    public View LIZJ;

    static {
        new 1Kjk();
    }

    public final void LIZ() {
        View view = this.LIZIZ;
        if (view != null) {
            view.clearAnimation();
        }
        View view2 = this.LIZJ;
        if (view2 != null) {
            view2.clearAnimation();
        }
    }

    public final void LIZLLL(View view, View view2) {
        this.LIZIZ = view;
        this.LIZJ = view2;
        AnimatorSet animatorSetLIZ = 1Kjk.LIZ(view, false, new AwS416S0200000_44_I1(view, view2, 46), new AwS416S0200000_44_I1(view, view2, 47));
        AnimatorSet animatorSetLIZ2 = 1Kjk.LIZ(view2, true, (Function0) null, (Function0) null);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playSequentially(animatorSetLIZ, animatorSetLIZ2);
        animatorSet.addListener(new ALAdapterS26S0100000_44_I1(this, 10));
        animatorSet.start();
    }
}
