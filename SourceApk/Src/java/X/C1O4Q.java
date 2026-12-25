package X;

import Y.ACListenerS117S0100000_38_I1;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import pf.a;
import y8i.f;

/* renamed from: X.1O4Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O4Q extends FrameLayout {
    public Function1<? super Integer, Unit> LL;
    public Function1<? super Integer, Unit> LLJJIJI;
    public Function2<? super Integer, ? super Integer, Unit> LLJJIJIIJIL;
    public Function0<Unit> LLJJIJIL;
    public Function0<Unit> LLJJJ;
    public Function0<Unit> LLJJJIL;
    public final FrameLayout LLJJJJ;
    public final FrameLayout LLJJJJJIL;
    public final FrameLayout LLJJJJLIIL;
    public final 0nqz LLJJL;
    public final C283341O1k LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public int LLJLILLLLZIIL;

    public C1O4Q(Context context) {
        super(context, null);
        FrameLayout frameLayout = new FrameLayout(context);
        this.LLJJJJ = frameLayout;
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.LLJJJJJIL = frameLayout2;
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.LLJJJJLIIL = frameLayout3;
        View view = new 0nqz(context);
        this.LLJJL = view;
        C283341O1k c283341O1k = new C283341O1k(context);
        this.LLJJLIIIJLLLLLLLZ = c283341O1k;
        this.LLJLILLLLZIIL = 50;
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        setClipChildren(false);
        setClipToPadding(false);
        setClickable(true);
        ACListenerS117S0100000_38_I1 aCListenerS117S0100000_38_I1 = new ACListenerS117S0100000_38_I1(this, 124);
        View.OnClickListener aVar = new a(04oX.LIZ ? new f(aCListenerS117S0100000_38_I1) : aCListenerS117S0100000_38_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
        frameLayout.setClickable(true);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        00fM.R7(frameLayout, new View.OnClickListener() { // from class: X.1O4S
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
            }
        });
        addView(frameLayout);
        GradientDrawable gradientDrawable = new GradientDrawable();
        Integer numLIZJ = 04Ct.LIZJ(2131099666, context);
        gradientDrawable.setColor(numLIZJ != null ? numLIZJ.intValue() : Color.rgb(27, 27, 27));
        float fLIZIZ = 04BV.LIZIZ(26);
        gradientDrawable.setCornerRadii(new float[]{fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ, 0.0f, 0.0f, 0.0f, 0.0f});
        frameLayout2.setBackground(gradientDrawable);
        frameLayout.addView(frameLayout2);
        frameLayout2.addView(c283341O1k);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, LIZIZ(64));
        layoutParams.gravity = 48;
        frameLayout.addView(frameLayout3, layoutParams);
        frameLayout3.setClipChildren(false);
        frameLayout3.setClipToPadding(false);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, LIZIZ(64));
        layoutParams2.setMarginStart(LIZIZ(20));
        layoutParams2.setMarginEnd(LIZIZ(20));
        frameLayout3.addView(view, layoutParams2);
        view.setOnStartTracking(new AwS559S0100000_38_I1(this, 502));
        view.setOnProgressChanged(new AwS559S0100000_38_I1(this, 503));
        view.setOnProgressFinished(new AwS559S0100000_38_I1(this, 504));
        c283341O1k.setOnOffSelected(new AwS528S0100000_38_I1(this, 1338));
        c283341O1k.setOnColorSelected(new AwS590S0100000_38_I1(this, 89));
        LIZLLL();
    }

    public final void LIZ() {
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        00fM.Jd(this.LLJJJJ, 0.0f);
        00fM.S4(this.LLJJJJ, 1.0f);
        this.LLJJJJ.animate().setListener(null);
        Function0<Unit> function0 = this.LLJJJIL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final int LIZIZ(int i) {
        return 05Bb.LIZJ(i * getResources().getDisplayMetrics().density);
    }

    public final float LIZJ() {
        int height = this.LLJJJJ.getHeight();
        if (height > 0) {
            return height;
        }
        ViewGroup.LayoutParams layoutParams = this.LLJJJJ.getLayoutParams();
        if (layoutParams == null) {
            return 0.0f;
        }
        if (Integer.valueOf(layoutParams.height).intValue() > 0) {
            return r1.intValue();
        }
        return 0.0f;
    }

    public final void LIZLLL() {
        Integer numValueOf = Integer.valueOf(getWidth());
        int iLIZIZ = LIZIZ(32) + C283361O1m.LIZ(numValueOf.intValue() > 0 ? numValueOf.intValue() : getResources().getDisplayMetrics().widthPixels, getContext()) + LIZIZ(20);
        00fM.Y5(this.LLJJJJ, new FrameLayout.LayoutParams(-1, LIZIZ(64) + iLIZIZ, 80));
        00fM.Y5(this.LLJJJJJIL, new FrameLayout.LayoutParams(-1, iLIZIZ, 80));
        C283341O1k c283341O1k = this.LLJJLIIIJLLLLLLLZ;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, iLIZIZ);
        05CD.LIZJ(c283341O1k);
        c283341O1k.setLayoutParams(layoutParams);
    }

    public final Function2<Integer, Integer, Unit> getOnColorSelected() {
        return this.LLJJIJIIJIL;
    }

    public final Function0<Unit> getOnDismissRequested() {
        return this.LLJJJ;
    }

    public final Function0<Unit> getOnHidden() {
        return this.LLJJJIL;
    }

    public final Function0<Unit> getOnOffSelected() {
        return this.LLJJIJIL;
    }

    public final Function1<Integer, Unit> getOnProgressChanged() {
        return this.LL;
    }

    public final Function1<Integer, Unit> getOnProgressFinished() {
        return this.LLJJIJI;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i != i3) {
            LIZLLL();
        }
    }

    public final void setOnColorSelected(Function2<? super Integer, ? super Integer, Unit> function2) {
        this.LLJJIJIIJIL = function2;
    }

    public final void setOnDismissRequested(Function0<Unit> function0) {
        this.LLJJJ = function0;
    }

    public final void setOnHidden(Function0<Unit> function0) {
        this.LLJJJIL = function0;
    }

    public final void setOnOffSelected(Function0<Unit> function0) {
        this.LLJJIJIL = function0;
    }

    public final void setOnProgressChanged(Function1<? super Integer, Unit> function1) {
        this.LL = function1;
    }

    public final void setOnProgressFinished(Function1<? super Integer, Unit> function1) {
        this.LLJJIJI = function1;
    }
}
