package X;

import Y.AAListenerS314S0100000_26_I1;
import Y.ACListenerS105S0100000_26_I1;
import Y.AUListenerS235S0100000_26_I1;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import kotlin.Unit;
import pf.a;
import y8i.f;

/* renamed from: X.0xQe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ViewOnTouchListenerC251840xQe extends FrameLayout implements View.OnTouchListener {
    public final 035e LL;
    public final 049E LLJJIJI;
    public final 049E LLJJIJIIJIL;
    public final 049E LLJJIJIL;
    public final 049E LLJJJ;
    public final 049E LLJJJIL;
    public final 049E LLJJJJ;
    public final 049E LLJJJJJIL;
    public final 03gj LLJJJJLIIL;
    public final 03gj LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final ObjectAnimator LLJL;
    public final ValueAnimator LLJLIL;

    public ViewOnTouchListenerC251840xQe(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJI = 048Y.LIZIZ(0, 1, (048R) null, 4);
        049E r0 = 048Y.LIZIZ(0, 1, (048R) null, 4);
        this.LLJJIJIIJIL = r0;
        this.LLJJIJIL = r0;
        049E r02 = 048Y.LIZIZ(0, 1, (048R) null, 4);
        this.LLJJJ = r02;
        this.LLJJJIL = r02;
        049E r03 = 048Y.LIZIZ(0, 1, (048R) null, 4);
        this.LLJJJJ = r03;
        this.LLJJJJJIL = r03;
        03gj r04 = 03gi.LIZ(0L);
        this.LLJJJJLIIL = r04;
        this.LLJJL = r04;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "alpha", 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(200L);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        this.LLJL = objectAnimatorOfFloat;
        this.LLJLIL = ValueAnimator.ofFloat(0.0f, 1.0f);
        035e r2 = new 035e(context, attributeSet, 0);
        00fM.q7(r2, new FrameLayout.LayoutParams(-1, -1));
        addView(r2);
        this.LL = r2;
        ACListenerS105S0100000_26_I1 aCListenerS105S0100000_26_I1 = new ACListenerS105S0100000_26_I1(this, 85);
        a aVar = new a(04oX.LIZ ? new f(aCListenerS105S0100000_26_I1) : aCListenerS105S0100000_26_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
        r2.setCombineTakePhoto(true);
        r2.setPhotoIdleStyle(EnumC251650xQL.PHOTO);
        r2.LJIILJJIL(true, 3, true, false);
        r2.setEnablePressRecording(false);
        r2.setRecordListener(new InterfaceC252810xSD() { // from class: X.0xQf
            @Override // X.InterfaceC252810xSD
            public final void LIZ() {
            }

            @Override // X.InterfaceC252810xSD
            public final void LIZIZ(EnumC235720x0e enumC235720x0e) {
            }

            @Override // X.InterfaceC252810xSD
            public final void LIZJ() {
            }

            @Override // X.InterfaceC252810xSD
            public final boolean LIZLLL() {
                return false;
            }

            @Override // X.InterfaceC252810xSD
            public final void LJ() {
            }

            @Override // X.InterfaceC252810xSD
            public final void LJFF(float f, float f2) {
            }

            @Override // X.InterfaceC252810xSD
            public final void LJI(boolean z) {
            }

            @Override // X.InterfaceC252810xSD
            public final void LJII() {
            }

            @Override // X.InterfaceC252810xSD
            public final void LJIIIIZZ() {
            }

            @Override // X.InterfaceC252810xSD
            public final void LJIIIZ(boolean z) {
                ViewOnTouchListenerC251840xQe viewOnTouchListenerC251840xQe = this.LIZ;
                if (viewOnTouchListenerC251840xQe.LLJJLIIIJLLLLLLLZ) {
                    return;
                }
                viewOnTouchListenerC251840xQe.LLJJLIIIJLLLLLLLZ = true;
                viewOnTouchListenerC251840xQe.LLJJIJIIJIL.LIZJ(Unit.LIZ);
                ViewOnTouchListenerC251840xQe viewOnTouchListenerC251840xQe2 = this.LIZ;
                ValueAnimator valueAnimator = viewOnTouchListenerC251840xQe2.LLJLIL;
                valueAnimator.setDuration(2000L);
                valueAnimator.addUpdateListener(new AUListenerS235S0100000_26_I1(viewOnTouchListenerC251840xQe2, 16));
                valueAnimator.addListener(new AAListenerS314S0100000_26_I1(viewOnTouchListenerC251840xQe2, 4));
                valueAnimator.setInterpolator(08cb.LJIIJ());
                this.LIZ.LLJLIL.start();
                00fM.te(this.LIZ.LLJL);
            }
        });
        r2.setRecordLayoutUIChangedListener(new InterfaceC251820xQc() { // from class: X.0xQh
            @Override // X.InterfaceC251820xQc
            public final void LIZ(float f) {
                this.LIZ.LLJJJJ.LIZJ(Float.valueOf(f));
            }
        });
    }

    public final 03gM<Unit> getOnRecordStartFlow() {
        return this.LLJJIJIL;
    }

    public final 03gM<Unit> getOnRecordStopFlow() {
        return this.LLJJJIL;
    }

    public final 03gM<Unit> getOnTakePhotoFlow() {
        return this.LLJJIJI;
    }

    public final 03gM<Float> getOnUIRadiusChangedFlow() {
        return this.LLJJJJJIL;
    }

    public final 03gQ<Long> getTimerCountdownFlow() {
        return this.LLJJL;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        this.LL.onTouch(view, motionEvent);
        return false;
    }
}
