package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.ISkylightOutBridge;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XjC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97520XjC implements InterfaceC3194419ew {
    public static final C97520XjC LIZ = new C97520XjC();
    public static final int LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(181));
    public static final int LIZJ = 05Bb.LIZJ(04BV.LIZIZ(70));
    public static final int LIZLLL = 05Bb.LIZJ(04BV.LIZIZ(74));
    public static final int LJ = 05Bb.LIZJ(04BV.LIZIZ(44));
    public static final int LJFF = 05Bb.LIZJ(04BV.LIZIZ(52));
    public static final int LJI = 05Bb.LIZJ(04BV.LIZIZ(176));
    public static final int LJII = 05Bb.LIZJ(04BV.LIZIZ(166));

    public static float[] LIZJ(float[] fArr) {
        return 05Fu.LIZIZ() ? new float[]{060E.LJIIJ(030C.LIZ()) - fArr[0], fArr[1]} : fArr;
    }

    @Override // X.InterfaceC3194419ew
    public final void LIZ(039t r8) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(r8, "scaleX", 0.0f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(r8, "scaleY", 0.0f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(r8, "alpha", 0.0f, 1.0f);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3);
        animatorSet.start();
    }

    @Override // X.InterfaceC3194419ew
    public final float[] LIZIZ(String str) {
        return Intrinsics.LJI(str, "inbox_top_cell") ? LIZJ(((ISkylightOutBridge) ServiceManager.get().getService(ISkylightOutBridge.class)).LJIIIZ(new float[]{LJFF, (05ha.LIZJ(030C.LIZ()) + LJII) - LIZLLL})) : Intrinsics.LJI(str, "follow_top_cell") ? LIZJ(new float[]{LJ, (05ha.LIZJ(030C.LIZ()) + LJI) - LIZJ}) : Intrinsics.LJI(str, "friends_top_cell") ? LIZJ(new float[]{LJ, (05ha.LIZJ(030C.LIZ()) + LIZIZ) - LIZJ}) : new float[]{0.0f, 0.0f};
    }
}
