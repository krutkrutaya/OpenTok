package X;

import Y.ACListenerS111S0100000_32_I1;
import Y.ARunnableS67S0100000_18_I1;
import Y.ATListenerS398S0100000_32_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.Property;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1BZC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BZC extends LinearLayout implements InterfaceC271681BZi {
    public final View LL;
    public final View LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final RecyclerView LLJJJ;
    public final View LLJJJIL;
    public C1BZZ LLJJJJ;
    public Function0<Unit> LLJJJJJIL;
    public 0Glk LLJJJJLIIL;
    public ObjectAnimator LLJJL;
    public 06FY LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public ARunnableS67S0100000_18_I1 LLJLIL;
    public Function0<Unit> LLJLILLLLZIIL;
    public Function0<Unit> LLJLL;

    public C1BZC(Context context) {
        super(context, null, 0);
        setOrientation(1);
        0GxE.LIZIZ(context, 2131565780, this, true);
        this.LL = findViewById(2131375122);
        findViewById(2131375121);
        View viewFindViewById = findViewById(2131375111);
        this.LLJJIJI = viewFindViewById;
        this.LLJJIJIIJIL = findViewById(2131375112);
        View viewFindViewById2 = findViewById(2131375097);
        this.LLJJIJIL = viewFindViewById2;
        RecyclerView recyclerViewFindViewById = findViewById(2131375110);
        this.LLJJJ = recyclerViewFindViewById;
        this.LLJJJIL = findViewById(2131375096);
        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(context));
        recyclerViewFindViewById.setItemAnimator((00IB) null);
        074f.LJI(viewFindViewById, (Function2) null);
        00fM.L7(new ACListenerS111S0100000_32_I1(this, 96), viewFindViewById);
        074f.LJI(viewFindViewById2, (Function2) null);
        00fM.L7(new ACListenerS111S0100000_32_I1(this, 97), viewFindViewById2);
    }

    @Override // X.InterfaceC271681BZi
    public final void LIZ() {
        Function0<Unit> function0 = this.LLJJJJJIL;
        if (function0 != null) {
            function0.invoke();
        }
        this.LLJJJJJIL = null;
    }

    @Override // X.InterfaceC271681BZi
    public final void LIZIZ(AwS522S0100000_32_I1 awS522S0100000_32_I1) {
        Function0<Unit> function0 = this.LLJJJJJIL;
        if (function0 != null) {
            function0.invoke();
        }
        this.LLJJJJJIL = awS522S0100000_32_I1;
    }

    public final void LIZJ(C1BZI c1bzi, boolean z) {
        00fM.LJLLILLLL(z ? 0 : 8, this.LLJJIJI);
        boolean z2 = c1bzi.LJFF && z;
        00fM.LJLLILLLL(z2 ? 0 : 8, this.LLJJIJIL);
        LIZLLL(z2);
    }

    public final void LIZLLL(boolean z) {
        int i = z ? 0 : (int) (16 * getResources().getDisplayMetrics().density);
        View view = this.LLJJIJI;
        view.setPaddingRelative(view.getPaddingStart(), this.LLJJIJI.getPaddingTop(), i, this.LLJJIJI.getPaddingBottom());
    }

    public final Function0<Unit> getOnFeedbackClick() {
        return this.LLJLL;
    }

    public final Function0<Unit> getOnRefreshClick() {
        return this.LLJLILLLLZIIL;
    }

    public final RecyclerView getRecyclerView() {
        return this.LLJJJ;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        View view;
        super.onAttachedToWindow();
        if (this.LLJJJJLIIL == null) {
            0Glk parent = getParent();
            while (parent != null) {
                if (parent instanceof 0Glk) {
                    0Glk r2 = parent;
                    this.LLJJJJLIIL = r2;
                    r2.setOnTouchListener(new ATListenerS398S0100000_32_I1(this, 15));
                    return;
                } else if (!(parent instanceof View) || (view = (View) parent) == null) {
                    return;
                } else {
                    parent = view.getParent();
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ObjectAnimator objectAnimator = this.LLJJL;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.LLJJL = null;
        ARunnableS67S0100000_18_I1 aRunnableS67S0100000_18_I1 = this.LLJLIL;
        if (aRunnableS67S0100000_18_I1 != null) {
            HandlerHook.viewRemoveCallbacks(this.LLJJIJI, aRunnableS67S0100000_18_I1);
        }
        this.LLJLIL = null;
        06FY r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.dismiss();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        0Glk r02 = this.LLJJJJLIIL;
        if (r02 != null) {
            r02.setOnTouchListener(null);
        }
        this.LLJJJJLIIL = null;
        LIZ();
        C1BZZ c1bzz = this.LLJJJJ;
        if (c1bzz != null) {
            C271631BZd c271631BZd = c1bzz.LLJJJIL;
            c271631BZd.LJ = true;
            c271631BZd.LIZJ.clear();
        }
        super.onDetachedFromWindow();
    }

    public final void setOnFeedbackClick(Function0<Unit> function0) {
        this.LLJLL = function0;
    }

    public final void setOnRefreshClick(Function0<Unit> function0) {
        this.LLJLILLLLZIIL = function0;
    }

    public final void setRefreshLoading(boolean z) {
        if (!z) {
            ObjectAnimator objectAnimator = this.LLJJL;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            this.LLJJL = null;
            00fM.hc(this.LLJJIJIIJIL, 0.0f);
            return;
        }
        ObjectAnimator objectAnimator2 = this.LLJJL;
        if (objectAnimator2 == null || !objectAnimator2.isRunning()) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJIJIIJIL, (Property<TuxIconView, Float>) View.ROTATION, 0.0f, 360.0f);
            objectAnimatorOfFloat.setDuration(1000L);
            objectAnimatorOfFloat.setRepeatCount(-1);
            objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            00fM.te(objectAnimatorOfFloat);
            this.LLJJL = objectAnimatorOfFloat;
        }
    }

    public final void setTopSplitLineVisible(boolean z) {
        00fM.LJLLILLLL(z ? 0 : 8, this.LL);
    }
}
