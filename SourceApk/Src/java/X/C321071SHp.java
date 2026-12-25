package X;

import Y.ARunnableS69S0200000_40_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.view.View;
import android.widget.HorizontalScrollView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Objects;

/* renamed from: X.1SHp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C321071SHp extends HorizontalScrollView {
    public C321071SHp(Context context) {
        super(context, null);
        setOverScrollMode(2);
    }

    public final void LIZ(C331151SiX c331151SiX) {
        if (getWidth() == 0) {
            HandlerHook.viewPostDelay(this, new ARunnableS69S0200000_40_I1(this, c331151SiX, 52), 100L);
            return;
        }
        ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt(this, "scrollX", ((c331151SiX.getLeft() + c331151SiX.getRight()) / 2) - (getWidth() / 2));
        objectAnimatorOfInt.setDuration(100);
        00fM.te(objectAnimatorOfInt);
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
    }

    public void setupScrollListenerWithApiCheck(final 0PMs r2) {
        Objects.requireNonNull(r2);
        setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: X.1SHq
            @Override // android.view.View.OnScrollChangeListener
            public final void onScrollChange(View view, int i, int i2, int i3, int i4) {
                ((C321091SHr) r2).LIZ.LIZ();
            }
        });
    }
}
