package Y;

import X.04BV;
import X.05Bb;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout;
import kotlin.jvm.functions.Function0;
import wyd.q0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ACListenerS147S0300000_26_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACListenerS147S0300000_26_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onLayoutChange$0(ACListenerS147S0300000_26_I1 aCListenerS147S0300000_26_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS147S0300000_26_I1);
        if (((Boolean) ((Function0) aCListenerS147S0300000_26_I1.l0).invoke()).booleanValue()) {
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(6));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(6));
        int width = (((View) aCListenerS147S0300000_26_I1.l1).getWidth() - iLIZJ) - iLIZJ2;
        ((Drawable) aCListenerS147S0300000_26_I1.l2).setBounds(width, iLIZJ2, width + iLIZJ, iLIZJ + iLIZJ2);
        ((View) aCListenerS147S0300000_26_I1.l1).getOverlay().add((Drawable) aCListenerS147S0300000_26_I1.l2);
    }

    public static final void onLayoutChange$1(ACListenerS147S0300000_26_I1 aCListenerS147S0300000_26_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ViewGroup viewGroup = ((q0) aCListenerS147S0300000_26_I1.l0).LJFF;
        if (viewGroup == null) {
            viewGroup = null;
        }
        viewGroup.getLocationInWindow((int[]) aCListenerS147S0300000_26_I1.l1);
        int i9 = ((int[]) aCListenerS147S0300000_26_I1.l1)[0];
        ViewGroup viewGroup2 = ((q0) aCListenerS147S0300000_26_I1.l0).LJFF;
        int width = i9 + ((viewGroup2 != null ? viewGroup2 : null).getWidth() / 2);
        view.getLocationInWindow((int[]) aCListenerS147S0300000_26_I1.l1);
        ((TabLayout) aCListenerS147S0300000_26_I1.l2).setScrollCenterOffset(width - (((int[]) aCListenerS147S0300000_26_I1.l1)[0] + (view.getWidth() / 2)));
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
