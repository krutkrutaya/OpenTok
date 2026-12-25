package Y;

import X.05HJ;
import X.06wb;
import X.06yE;
import X.C1NUR;
import X.C267401NSe;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ACListenerS74S0400000_38_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ACListenerS74S0400000_38_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void onLayoutChange$0(ACListenerS74S0400000_38_I1 aCListenerS74S0400000_38_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS74S0400000_38_I1);
        C267401NSe c267401NSe = (C267401NSe) aCListenerS74S0400000_38_I1.l0;
        if (c267401NSe.LJI == ((C1NUR) aCListenerS74S0400000_38_I1.l1) && c267401NSe.LJIIIZ == ((Aweme) aCListenerS74S0400000_38_I1.l2)) {
            ((C1NUR) aCListenerS74S0400000_38_I1.l1).setInitialAbsolutePosition((Function0) aCListenerS74S0400000_38_I1.l3);
        }
    }

    public static final void onLayoutChange$1(ACListenerS74S0400000_38_I1 aCListenerS74S0400000_38_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS74S0400000_38_I1);
        ((06yE) aCListenerS74S0400000_38_I1.l0).LIZLLL((05HJ) aCListenerS74S0400000_38_I1.l1, (06wb) aCListenerS74S0400000_38_I1.l2);
        Iterator it = ((06yE) aCListenerS74S0400000_38_I1.l0).LJ.iterator();
        while (it.hasNext()) {
            ((AnimatorListenerAdapter) it.next()).onAnimationEnd((Animator) aCListenerS74S0400000_38_I1.l3);
        }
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
