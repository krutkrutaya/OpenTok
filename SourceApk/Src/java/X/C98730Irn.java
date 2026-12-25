package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Irn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C98730Irn extends 02zD implements Function0<AnimatorSet> {
    public final /* synthetic */ 031I LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98730Irn(031I r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        C99380Isq.LIZ.getClass();
        float f = C99380Isq.LIZJ().style == EnumC100540Iui.GLINT.getValue() ? 0.7f : 1.0f;
        AnimatorSet animatorSet = new AnimatorSet();
        031I r1 = this.LL;
        animatorSet.addListener(new 0OBN(r1));
        List fadeView = r1.getFadeView();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(fadeView, 10));
        Iterator it2 = fadeView.iterator();
        while (it2.hasNext()) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(it2.next(), (Property<Object, Float>) FrameLayout.ALPHA, 0.0f, f);
            C99380Isq.LIZ.getClass();
            objectAnimatorOfFloat.setDuration(C99380Isq.LIZJ().showTime);
            objectAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
            arrayList.add(objectAnimatorOfFloat);
        }
        animatorSet.playTogether(arrayList);
        return animatorSet;
    }
}
