package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.commercialize.feed.popupwebview.AdPopUpWebBottomSheetBehavior;
import kotlin.jvm.internal.AwS411S0200000_39_I1;

/* renamed from: X.1Qx7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C265771Qx7 extends 02Kn {
    public static final /* synthetic */ int LLLIIL = 0;
    public FrameLayout LLLII;
    public AdPopUpWebBottomSheetBehavior<C265771Qx7> LLLIIII;
    public final 02zH LLLIIIIL;
    public InterfaceC265861QxG LLLIIIL;

    public C265771Qx7(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        final AdPopUpWebBottomSheetBehavior<C265771Qx7> adPopUpWebBottomSheetBehavior = new AdPopUpWebBottomSheetBehavior<>();
        adPopUpWebBottomSheetBehavior.LJIILLIIL = new AbstractC266141Qxi() { // from class: X.1QxA
            @Override // X.AbstractC266141Qxi
            public final void LIZ(View view, float f) {
                InterfaceC265861QxG callback = this.getCallback();
                if (callback != null) {
                    callback.LLLFZ(view, f);
                }
            }

            @Override // X.AbstractC266141Qxi
            public final void LIZIZ(int i) {
                InterfaceC265861QxG callback;
                if (i == 1) {
                    int i2 = C265771Qx7.LLLIIL;
                    if (!C266061Qxa.LIZ) {
                        adPopUpWebBottomSheetBehavior.setState(3);
                    }
                    InterfaceC265861QxG callback2 = this.getCallback();
                    if (callback2 != null) {
                        callback2.LLL();
                        return;
                    }
                    return;
                }
                if (i == 3) {
                    if (this.getActionMode().LJ != 0) {
                        if (this.getActionMode().LIZJ == 3) {
                            adPopUpWebBottomSheetBehavior.LJII = true;
                        } else {
                            adPopUpWebBottomSheetBehavior.setPeekHeight(this.getActionMode().LJ);
                        }
                    }
                    InterfaceC265861QxG callback3 = this.getCallback();
                    if (callback3 != null) {
                        callback3.LLLFF();
                        return;
                    }
                    return;
                }
                if (i == 4) {
                    InterfaceC265861QxG callback4 = this.getCallback();
                    if (callback4 != null) {
                        callback4.LLLF();
                        return;
                    }
                    return;
                }
                if (i != 5) {
                    if (i != 6 || (callback = this.getCallback()) == null) {
                        return;
                    }
                    callback.LLLFFI();
                    return;
                }
                InterfaceC265861QxG callback5 = this.getCallback();
                if (callback5 != null) {
                    callback5.LIZ();
                }
            }
        };
        this.LLLIIII = adPopUpWebBottomSheetBehavior;
        this.LLLIIIIL = 02zF.LIZJ(new AwS411S0200000_39_I1(context, this, 101));
        AdPopUpWebBottomSheetBehavior<C265771Qx7> adPopUpWebBottomSheetBehavior2 = this.LLLIIII;
        adPopUpWebBottomSheetBehavior2.LJI = true;
        C266061Qxa.LIZ = true;
        adPopUpWebBottomSheetBehavior2.setState(5);
        this.LLLIIII.setPeekHeight(getActionMode().LIZLLL);
    }

    public final void LJIJJLI() {
        this.LLLIIII.setState(3);
    }

    public final C265681Qwy getActionMode() {
        return (C265681Qwy) this.LLLIIIIL.getValue();
    }

    public final AdPopUpWebBottomSheetBehavior<C265771Qx7> getBehavior() {
        return this.LLLIIII;
    }

    public final InterfaceC265861QxG getCallback() {
        return this.LLLIIIL;
    }

    public final InterfaceC266041QxY getOnInterceptListener() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final FrameLayout getPopUpWebRoundLayoutFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLLII;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131387213);
            this.LLLII = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return super.onInterceptTouchEvent(motionEvent);
    }

    public final void setBehavior(AdPopUpWebBottomSheetBehavior<C265771Qx7> adPopUpWebBottomSheetBehavior) {
        this.LLLIIII = adPopUpWebBottomSheetBehavior;
    }

    public final void setCallback(InterfaceC265861QxG interfaceC265861QxG) {
        this.LLLIIIL = interfaceC265861QxG;
    }

    public final void setOnInterceptListener(InterfaceC266041QxY interfaceC266041QxY) {
    }

    public final void setPopUpWebRoundLayoutFromXml(FrameLayout frameLayout) {
        this.LLLII = frameLayout;
    }
}
