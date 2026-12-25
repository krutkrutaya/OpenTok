package com.bytedance.tux.container;

import X.00fM;
import X.030D;
import X.030F;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05hh;
import X.08hw;
import X.0BWm;
import X.0FJZ;
import X.0K7N;
import X.0K9x;
import Y.ARunnableS77S0100000_28_I1;
import Y.ATListenerS394S0100000_28_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.app.R;
import kotlin.Unit;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS8S1102000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class TuxWebViewContainer extends BaseSheet {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs4PDd9KyoiPS46HELIOSJiA+ZxsmMBIpKxk6LTIPJiEnKSwiLD0=";
    public int LLJLLL;
    public View LLJZ;
    public TuxNavBar LLJZIJLIL;
    public FrameLayout LLL;
    public 05hh LLLF;

    public final int NY() {
        return 2131887853;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ((BaseSheet) this).LLJJIJIL = true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context context = getContext();
        if (context == null) {
            try {
                030D.constructor-impl(Unit.LIZ);
                return null;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return null;
            }
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R.styleable.TuxWebViewContainer, 2131100565, 0);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxWebViewContainer_tux_webViewContainer_startIcon, 0);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxWebViewContainer_tux_webViewContainer_endIcon, 0);
        int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxWebViewContainer_tux_webViewContainer_unsafeStatusIcon, 0);
        typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxWebViewContainer_tux_webViewContainer_maybeUnsafeStatusIcon, 0);
        typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxWebViewContainer_tux_webViewContainer_notFoundStatusIcon, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxWebViewContainer_tux_webViewContainer_statusIconColor, 0);
        int color2 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxWebViewContainer_tux_webViewContainer_statusIconBGColor, 0);
        00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxWebViewContainer_tux_webViewContainer_unsafeStatusTitle);
        00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxWebViewContainer_tux_webViewContainer_maybeUnsafeStatusTitle);
        00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxWebViewContainer_tux_webViewContainer_notFoundStatusTitle);
        00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxWebViewContainer_tux_webViewContainer_unsafeStatusMessage);
        00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxWebViewContainer_tux_webViewContainer_maybeUnsafeStatusMessage);
        00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxWebViewContainer_tux_webViewContainer_notFoundStatusMessage);
        String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxWebViewContainer_tux_webViewContainer_statusGoBackButtonText);
        String strCe2 = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxWebViewContainer_tux_webViewContainer_statusOpenAnywayButtonText);
        int integer = typedArrayObtainStyledAttributes.getInteger(R.styleable.TuxWebViewContainer_tux_webViewContainer_statusGoBackButtonVariant, 0);
        int integer2 = typedArrayObtainStyledAttributes.getInteger(R.styleable.TuxWebViewContainer_tux_webViewContainer_statusOpenAnywayButtonVariant, 0);
        int integer3 = typedArrayObtainStyledAttributes.getInteger(R.styleable.TuxWebViewContainer_tux_webViewContainer_statusButtonSize, 0);
        00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxWebViewContainer_tux_webViewContainer_moreString);
        00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxWebViewContainer_tux_webViewContainer_sendToString);
        int color3 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxWebViewContainer_tux_webViewContainer_primaryColor, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.LLJLLL = color3;
        View viewXe = 00fM.xe(2131558461, layoutInflater, viewGroup, false);
        this.LLJZ = viewXe.findViewById(2131397094);
        this.LLJZIJLIL = viewXe.findViewById(2131364537);
        viewXe.findViewById(2131388236);
        this.LLL = (FrameLayout) viewXe.findViewById(2131374182);
        this.LLLF = viewXe.findViewById(2131393942);
        RadiusLayout radiusLayoutFindViewById = viewXe.findViewById(2131388840);
        if (radiusLayoutFindViewById == null) {
            radiusLayoutFindViewById = null;
        }
        radiusLayoutFindViewById.setRadius(0.0f);
        View view = this.LLJZ;
        if (view == null) {
            view = null;
        }
        view.setBackgroundColor(color3);
        05hh r4 = this.LLLF;
        if (r4 == null) {
            r4 = null;
        }
        r4.setLayoutVariant(0);
        FrameLayout frameLayout = this.LLL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        frameLayout.setBackgroundColor(color3);
        05Dm r42 = new 05Dm();
        r42.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(48));
        r42.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(48));
        r42.LIZ = resourceId3;
        r42.LIZLLL = Integer.valueOf(color);
        TuxIconDrawable tuxIconDrawableLIZ = r42.LIZ(requireContext());
        08hw r5 = new 08hw();
        r5.LIZ = Integer.valueOf(color2);
        r5.LIZJ = Float.valueOf(04BV.LIZIZ(72));
        r5.LJII = 05Bb.LIZJ(04BV.LIZIZ(72));
        r5.LJI = 05Bb.LIZJ(04BV.LIZIZ(72));
        05Ch.LJIILIIL(tuxIconDrawableLIZ, r5.LIZ(requireContext()));
        new 0K9x();
        new AwS8S1102000_28_I1(strCe, integer, integer3, this, 0);
        new 0K9x();
        new 05Dm();
        Integer.valueOf(color);
        new AwS8S1102000_28_I1(strCe2, integer2, integer3, this, 1);
        new 0K9x();
        new 05Dm();
        Integer.valueOf(color);
        new AwS8S1102000_28_I1(strCe, integer, integer3, this, 2);
        TuxNavBar tuxNavBar = this.LLJZIJLIL;
        if (tuxNavBar == null) {
            tuxNavBar = null;
        }
        0BWm r8 = new 0BWm();
        0K7N r43 = new 0K7N();
        r43.LIZLLL();
        r43.LIZJ = resourceId;
        r43.LIZLLL = true;
        r43.LIZJ(new AwS518S0100000_28_I1(this, 1670));
        r8.LJ(new 0FJZ[]{r43});
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = resourceId2;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS518S0100000_28_I1(this, 1671));
        r8.LIZIZ(new 0FJZ[]{r2});
        tuxNavBar.setNavActions(r8);
        GestureDetector gestureDetector = new GestureDetector(getContext(), new GestureDetector.SimpleOnGestureListener() { // from class: X.12Jf
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
            public final boolean onDoubleTap(MotionEvent motionEvent) {
                super.onDoubleTap(motionEvent);
                this.LL.getClass();
                throw null;
            }
        });
        View view2 = this.LLJZIJLIL;
        if (view2 == null) {
            view2 = null;
        }
        view2.setOnTouchListener(new ATListenerS394S0100000_28_I1(gestureDetector, 8));
        TuxNavBar tuxNavBar2 = this.LLJZIJLIL;
        if (tuxNavBar2 == null) {
            tuxNavBar2 = null;
        }
        tuxNavBar2.LJIIZILJ(true);
        throw null;
    }

    public final void onStart() {
        Window window;
        View decorView;
        Window window2;
        View viewJf;
        super.onStart();
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS77S0100000_28_I1(this, 4));
        }
        Dialog dialog = getDialog();
        if (dialog != null && (window2 = dialog.getWindow()) != null && (viewJf = 00fM.jf(window2, 2131370179)) != null) {
            viewJf.setBackgroundColor(0);
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }
}
