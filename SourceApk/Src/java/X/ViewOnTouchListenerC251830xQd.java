package X;

import Y.ACListenerS105S0100000_26_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import kotlin.Pair;
import kotlin.Unit;
import pf.a;
import y8i.f;

/* renamed from: X.0xQd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ViewOnTouchListenerC251830xQd extends FrameLayout implements View.OnTouchListener {
    public final 035e LL;
    public final 049E LLJJIJI;
    public final 049E LLJJIJIIJIL;
    public final 049E LLJJIJIL;
    public final 049E LLJJJ;
    public final 049E LLJJJIL;
    public final 049E LLJJJJ;
    public final 049E LLJJJJJIL;
    public final 049E LLJJJJLIIL;
    public final 049E LLJJL;
    public final 049E LLJJLIIIJLLLLLLLZ;
    public final 049E LLJL;
    public final 049E LLJLIL;
    public InterfaceC251900xQk LLJLILLLLZIIL;
    public final int[] LLJLL;

    public ViewOnTouchListenerC251830xQd(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        049E r0 = 048Y.LIZIZ(0, 1, (048R) null, 4);
        this.LLJJIJI = r0;
        this.LLJJIJIIJIL = r0;
        049E r02 = 048Y.LIZIZ(0, 1, (048R) null, 4);
        this.LLJJIJIL = r02;
        this.LLJJJ = r02;
        049E r03 = 048Y.LIZIZ(0, 1, (048R) null, 4);
        this.LLJJJIL = r03;
        this.LLJJJJ = r03;
        049E r04 = 048Y.LIZIZ(0, 1, (048R) null, 4);
        this.LLJJJJJIL = r04;
        this.LLJJJJLIIL = r04;
        049E r05 = 048Y.LIZIZ(0, 1, (048R) null, 4);
        this.LLJJL = r05;
        this.LLJJLIIIJLLLLLLLZ = r05;
        049E r06 = 048Y.LIZIZ(0, 1, (048R) null, 4);
        this.LLJL = r06;
        this.LLJLIL = r06;
        this.LLJLL = new int[]{0, 0};
        035e r2 = new 035e(context, attributeSet, 0);
        00fM.q7(r2, new FrameLayout.LayoutParams(-1, -1));
        addView(r2);
        this.LL = r2;
        ACListenerS105S0100000_26_I1 aCListenerS105S0100000_26_I1 = new ACListenerS105S0100000_26_I1(this, 86);
        a aVar = new a(04oX.LIZ ? new f(aCListenerS105S0100000_26_I1) : aCListenerS105S0100000_26_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
        r2.setCombineTakePhoto(true);
        r2.setPhotoIdleStyle(EnumC251650xQL.PHOTO);
        r2.LJIILJJIL(true, 3, false, false);
        r2.setRecordListener(new InterfaceC252810xSD() { // from class: X.0xQg
            @Override // X.InterfaceC252810xSD
            public final void LIZ() {
            }

            @Override // X.InterfaceC252810xSD
            public final void LIZIZ(EnumC235720x0e enumC235720x0e) {
                this.LIZ.LLJJJJJIL.LIZJ(enumC235720x0e);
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
                this.LIZ.LLJJIJIL.LIZJ(Unit.LIZ);
                ViewOnTouchListenerC251830xQd viewOnTouchListenerC251830xQd = this.LIZ;
                viewOnTouchListenerC251830xQd.LL.getLocationOnScreen(viewOnTouchListenerC251830xQd.LLJLL);
            }

            @Override // X.InterfaceC252810xSD
            public final void LJFF(float f, float f2) {
                this.LIZ.LLJL.LIZJ(new Pair(Float.valueOf(f), Float.valueOf(f2)));
            }

            @Override // X.InterfaceC252810xSD
            public final void LJI(boolean z) {
                if (z) {
                    return;
                }
                this.LIZ.LLJJJIL.LIZJ(Unit.LIZ);
            }

            @Override // X.InterfaceC252810xSD
            public final void LJII() {
            }

            @Override // X.InterfaceC252810xSD
            public final void LJIIIIZZ() {
            }

            @Override // X.InterfaceC252810xSD
            public final void LJIIIZ(boolean z) {
                this.LIZ.LLJJIJI.LIZJ(Unit.LIZ);
            }
        });
        r2.setRecordLayoutUIChangedListener(new InterfaceC251820xQc() { // from class: X.0xQi
            @Override // X.InterfaceC251820xQc
            public final void LIZ(float f) {
                this.LIZ.LLJJL.LIZJ(Float.valueOf(f));
            }
        });
        r2.setOnGestureListener(new 1VpY() { // from class: X.0xQj
            public final void LIZJ(MotionEvent motionEvent, int[] iArr) {
                LJIIL(motionEvent, this.LL.LLJLL);
                ViewOnTouchListenerC251830xQd viewOnTouchListenerC251830xQd = this.LL;
                InterfaceC251900xQk interfaceC251900xQk = viewOnTouchListenerC251830xQd.LLJLILLLLZIIL;
                if (interfaceC251900xQk != null) {
                    interfaceC251900xQk.LIZJ(motionEvent, viewOnTouchListenerC251830xQd.LLJLL);
                }
            }

            public final void LJFF(MotionEvent motionEvent, int[] iArr) {
                LJIIL(motionEvent, this.LL.LLJLL);
                ViewOnTouchListenerC251830xQd viewOnTouchListenerC251830xQd = this.LL;
                InterfaceC251900xQk interfaceC251900xQk = viewOnTouchListenerC251830xQd.LLJLILLLLZIIL;
                if (interfaceC251900xQk != null) {
                    interfaceC251900xQk.LJFF(motionEvent, viewOnTouchListenerC251830xQd.LLJLL);
                }
            }

            public final void LJI(MotionEvent motionEvent, int[] iArr) {
                LJIIL(motionEvent, this.LL.LLJLL);
                ViewOnTouchListenerC251830xQd viewOnTouchListenerC251830xQd = this.LL;
                InterfaceC251900xQk interfaceC251900xQk = viewOnTouchListenerC251830xQd.LLJLILLLLZIIL;
                if (interfaceC251900xQk != null) {
                    interfaceC251900xQk.LJI(motionEvent, viewOnTouchListenerC251830xQd.LLJLL);
                }
            }

            public final void LJII(MotionEvent motionEvent, int[] iArr) {
                LJIIL(motionEvent, this.LL.LLJLL);
                ViewOnTouchListenerC251830xQd viewOnTouchListenerC251830xQd = this.LL;
                InterfaceC251900xQk interfaceC251900xQk = viewOnTouchListenerC251830xQd.LLJLILLLLZIIL;
                if (interfaceC251900xQk != null) {
                    interfaceC251900xQk.LJII(motionEvent, viewOnTouchListenerC251830xQd.LLJLL);
                }
            }

            public final void LJIIIZ(MotionEvent motionEvent, int[] iArr) {
                LJIIL(motionEvent, this.LL.LLJLL);
                ViewOnTouchListenerC251830xQd viewOnTouchListenerC251830xQd = this.LL;
                InterfaceC251900xQk interfaceC251900xQk = viewOnTouchListenerC251830xQd.LLJLILLLLZIIL;
                if (interfaceC251900xQk != null) {
                    interfaceC251900xQk.LJIIIZ(motionEvent, viewOnTouchListenerC251830xQd.LLJLL);
                }
            }
        });
    }

    public final 03gM<EnumC235720x0e> getOnRecordModeConfirmedFlow() {
        return this.LLJJJJLIIL;
    }

    public final 03gM<Pair<Float, Float>> getOnRecordScaled() {
        return this.LLJLIL;
    }

    public final 03gM<Unit> getOnRecordStartFlow() {
        return this.LLJJJ;
    }

    public final 03gM<Unit> getOnRecordStopFlow() {
        return this.LLJJJJ;
    }

    public final 03gM<Unit> getOnTakePhotoFlow() {
        return this.LLJJIJIIJIL;
    }

    public final 03gM<Float> getOnUIRadiusChangedFlow() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        this.LL.onTouch(view, motionEvent);
        return false;
    }

    public final void setCombineTakePhoto(boolean z) {
        this.LL.setCombineTakePhoto(z);
    }

    public final void setEnablePressRecording(boolean z) {
        this.LL.setEnablePressRecording(z);
    }

    public final void setMultiTouchHandler(InterfaceC251900xQk interfaceC251900xQk) {
        this.LLJLILLLLZIIL = interfaceC251900xQk;
    }

    public final void setPhotoIdleStyle(boolean z) {
        this.LL.setPhotoIdleStyle(z ? EnumC251650xQL.PHOTO : EnumC251650xQL.DEFAULT);
    }

    public final void setVideoRecordingConflictHandler(InterfaceC252790xSB interfaceC252790xSB) {
        this.LL.setVideoRecordingConflictHandler(interfaceC252790xSB);
    }
}
