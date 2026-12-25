package X;

import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.LinearInterpolator;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SHz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C321171SHz {
    public final View LIZ;
    public final View LIZIZ;
    public final TuxIconView LIZJ;
    public final TuxIconView LIZLLL;
    public final TuxTextView LJ;
    public ObjectAnimator LJFF;

    public C321171SHz(View view) {
        this.LIZ = view;
        this.LIZIZ = view.findViewById(2131389310);
        this.LIZJ = view.findViewById(2131389311);
        this.LIZLLL = view.findViewById(2131389309);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131389312);
        this.LJ = tuxTextViewFindViewById;
        tuxTextViewFindViewById.setTuxFont(23);
        tuxTextViewFindViewById.LJJJLZIJ(20.0f);
        15tn.LIZ(20, tuxTextViewFindViewById);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(0PUH r6) throws 09uT {
        if (r6 instanceof C311481Rgs) {
            LIZIZ();
            00fM.LJLLILLLL(8, this.LIZ);
            return;
        }
        00fM.LJLLILLLL(0, this.LIZ);
        LIZIZ();
        TuxTextView tuxTextView = this.LJ;
        Integer numLIZJ = 04Ct.LIZJ(2131100580, this.LIZ.getContext());
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : this.LJ.getCurrentTextColor());
        00fM.LLLLLLL(this.LIZJ, 8);
        00fM.LLLLLLL(this.LIZLLL, 8);
        if (Intrinsics.LJI(r6, 0PUf.LIZ)) {
            00fM.LJLLILLLL(8, this.LIZIZ);
            this.LJ.setText(this.LIZ.getContext().getString(2131829232));
            return;
        }
        if (!Intrinsics.LJI(r6, 0PUI.LIZ)) {
            if (!Intrinsics.LJI(r6, 0PV6.LIZ)) {
                throw new 09uT();
            }
            00fM.LJLLILLLL(0, this.LIZIZ);
            00fM.LLLLLLL(this.LIZLLL, 0);
            this.LJ.setText(this.LIZ.getContext().getString(2131829233));
            return;
        }
        00fM.LJLLILLLL(0, this.LIZIZ);
        00fM.LLLLLLL(this.LIZJ, 0);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LIZJ, (Property<TuxIconView, Float>) View.ROTATION, 0.0f, 360.0f);
        objectAnimatorOfFloat.setDuration(900L);
        objectAnimatorOfFloat.setRepeatCount(-1);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        00fM.te(objectAnimatorOfFloat);
        this.LJFF = objectAnimatorOfFloat;
        this.LJ.setText(this.LIZ.getContext().getString(2131829234));
    }

    public final void LIZIZ() {
        ObjectAnimator objectAnimator = this.LJFF;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.LJFF = null;
        00fM.hc(this.LIZJ, 0.0f);
    }
}
