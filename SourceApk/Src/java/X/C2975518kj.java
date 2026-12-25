package X;

import android.app.Activity;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18kj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2975518kj extends 0oTo<C2975018ke, InterfaceC2975818km> {
    public final Activity LLLFZ;
    public LinearLayout LLLI;
    public ConstraintLayout LLLII;
    public FrameLayout LLLIIII;
    public RecyclerView LLLIIIIL;
    public 0neb LLLIIIL;
    public 0QQL LLLIIL;
    public TuxTextView LLLIILIL;
    public 07ZM LLLIL;
    public 031L LLLILZ;
    public TuxIconView LLLILZJ;
    public final 02zH LLLILZLLLI;
    public C2975618kk LLLIZZ;

    public C2975518kj(1SgD r3, Activity activity) {
        super(r3);
        this.LLLFZ = activity;
        this.LLLILZLLLI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 426));
    }

    public static final void LLLLLLIL(View view, boolean z) {
        if (view == null) {
            return;
        }
        if (z) {
            00fM.R4(view, 1.0f);
            view.setOnTouchListener(null);
        } else {
            00fM.R4(view, 0.36f);
            view.setOnTouchListener(new View.OnTouchListener() { // from class: X.18kt
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    return true;
                }
            });
        }
    }

    public final C2958718i1 LLL() {
        return (C2958718i1) this.LLLILZLLLI.getValue();
    }

    public final TuxIconView LLLFF() {
        View viewRequireView = requireView();
        TuxIconView tuxIconViewFindViewById = this.LLLILZJ;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = viewRequireView.findViewById(2131362667);
            this.LLLILZJ = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final RecyclerView LLLFZ() {
        View viewRequireView = requireView();
        RecyclerView recyclerViewFindViewById = this.LLLIIIIL;
        if (recyclerViewFindViewById == null) {
            recyclerViewFindViewById = viewRequireView.findViewById(2131372396);
            this.LLLIIIIL = recyclerViewFindViewById;
        }
        return recyclerViewFindViewById;
    }

    public final LinearLayout LLLIIIL() {
        View viewRequireView = requireView();
        KeyEvent.Callback callbackFindViewById = this.LLLI;
        if (callbackFindViewById == null) {
            callbackFindViewById = viewRequireView.findViewById(2131362669);
            this.LLLI = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final 0QQL LLLLILI() {
        View viewRequireView = requireView();
        0QQL r1 = this.LLLIIL;
        if (r1 == null) {
            r1 = viewRequireView.findViewById(2131372397);
            this.LLLIIL = r1;
        }
        return r1;
    }

    public final 0neb LLLLL() {
        View viewRequireView = requireView();
        0neb r1 = this.LLLIIIL;
        if (r1 == null) {
            r1 = viewRequireView.findViewById(2131372398);
            this.LLLIIIL = r1;
        }
        return r1;
    }

    public final TuxTextView LLLLLIL() {
        View viewRequireView = requireView();
        TuxTextView tuxTextViewFindViewById = this.LLLIILIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = viewRequireView.findViewById(2131372399);
            this.LLLIILIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final FrameLayout LLLLLILLIL() {
        View viewRequireView = requireView();
        KeyEvent.Callback callbackFindViewById = this.LLLIIII;
        if (callbackFindViewById == null) {
            callbackFindViewById = viewRequireView.findViewById(2131372386);
            this.LLLIIII = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final 07ZM LLLLLJIL() {
        View viewRequireView = requireView();
        07ZM r1 = this.LLLIL;
        if (r1 == null) {
            r1 = viewRequireView.findViewById(2131372394);
            this.LLLIL = r1;
        }
        return r1;
    }

    public final 031L LLLLLJLJLL() {
        View viewRequireView = requireView();
        031L r1 = this.LLLILZ;
        if (r1 == null) {
            r1 = viewRequireView.findViewById(2131372395);
            this.LLLILZ = r1;
        }
        return r1;
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 0cAM.LIZ() ? (ViewGroup) 00fM.xe(2131561719, layoutInflater, viewGroup, false) : (ViewGroup) 00fM.xe(2131561718, layoutInflater, viewGroup, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x0221 A[PHI: r2
  0x0221: PHI (r2v4 androidx.constraintlayout.widget.ConstraintLayout) = (r2v3 androidx.constraintlayout.widget.ConstraintLayout), (r2v33 androidx.constraintlayout.widget.ConstraintLayout) binds: [B:59:0x0214, B:61:0x021f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r15, android.os.Bundle r16) {
        /*
            Method dump skipped, instructions count: 1126
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2975518kj.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
