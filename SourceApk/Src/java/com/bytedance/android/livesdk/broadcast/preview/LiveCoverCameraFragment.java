package com.bytedance.android.livesdk.broadcast.preview;

import X.00fM;
import X.01Gb;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.0385;
import X.03Iq;
import X.03Ir;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03f8;
import X.04oX;
import X.050n;
import X.05aF;
import X.0B0h;
import X.0H7a;
import X.0Jjc;
import X.0Pun;
import X.0Rzy;
import X.0S2U;
import X.0cfC;
import X.1Stw;
import X.C05w0;
import X.C1VqL;
import X.C1VqN;
import Y.ACListenerS121S0100000_42_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.content.Context;
import android.hardware.Camera;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.SurfaceHolder;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.broadcast.LiveCoverCameraRetryEvent;
import com.bytedance.android.livesdk.broadcast.LiveCoverCameraTypeChannel;
import com.bytedance.android.livesdk.broadcast.LiveCoverFlashModeChannel;
import com.bytedance.android.livesdk.broadcast.LiveCoverIsFlashSupportedChannel;
import com.bytedance.android.livesdk.broadcast.LiveCoverManualFocusEvent;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.system.TuxImmersionBar;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import ux6.AbS675S0100000_42_I1;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveCoverCameraFragment extends BaseFragment implements 1Stw, SensorEventListener {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswHELIOSKTY4Zz8hLTMlLDh9BCw6LAw8PiA+Ci4+LTctDz0yLygpJzs=";
    public View LL;
    public 0cfC LLJJIJI;
    public View LLJJIJIIJIL;
    public ImageView LLJJIJIL;
    public 0385 LLJJJ;
    public C1VqL LLJJJIL;
    public 0385 LLJJJJ;
    public LinearLayout LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public LinearLayout LLJJL;
    public Uri LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public DataChannel LLJLILLLLZIIL;
    public C1VqN LLJLL;
    public boolean LLJLLL;
    public SensorManager LLLF;
    public Sensor LLLFF;
    public double LLLFFI;
    public double LLLFZ;
    public Function0<Unit> LLLI;
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 29));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 31));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 32));
    public final 02zH LLL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 30));
    public final Object LLLII = new Object();

    public final LinearLayout MY() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131366642) : null;
            this.LLJJJJJIL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final LinearLayout NY() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131366644) : null;
            this.LLJJL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final ImageView OY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131373936) : null;
            this.LLJJIJIL = (ImageView) viewFindViewById;
        }
        return (ImageView) viewFindViewById;
    }

    public final C1VqL QY() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131394889) : null;
            this.LLJJJIL = (C1VqL) viewFindViewById;
        }
        return (C1VqL) viewFindViewById;
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLJI = 01Gb.LJI(01Gb.LIZ, 2131567990, viewGroup, false, layoutInflater.getContext(), false, 48);
        try {
            ViewTreeLifecycleOwner.set(viewLJI, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewLJI, this);
            viewLJI.setTag(2131402369, this);
            02nn activity = getActivity();
            C05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewLJI;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewLJI;
        }
    }

    @Override // com.bytedance.android.livesdk.ui.BaseFragment
    public final void onDestroyView() {
        super.onDestroyView();
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131395368) : null;
            this.LLJJIJI = (0cfC) viewFindViewById;
        }
        viewFindViewById.clearAnimation();
        View viewFindViewById2 = this.LLJJIJIIJIL;
        if (viewFindViewById2 == null) {
            View view2 = getView();
            viewFindViewById2 = view2 != null ? view2.findViewById(2131395369) : null;
            this.LLJJIJIIJIL = viewFindViewById2;
        }
        viewFindViewById2.clearAnimation();
        OY().clearAnimation();
        View viewFindViewById3 = this.LLJJJ;
        if (viewFindViewById3 == null) {
            View view3 = getView();
            viewFindViewById3 = view3 != null ? view3.findViewById(2131366643) : null;
            this.LLJJJ = (0385) viewFindViewById3;
        }
        viewFindViewById3.clearAnimation();
        ((Animator) this.LLJZ.getValue()).removeAllListeners();
        ((Animation) this.LLJZIJLIL.getValue()).cancel();
        ((Animation) this.LLL.getValue()).cancel();
        C1VqN c1VqN = this.LLJLL;
        if (c1VqN == null) {
            c1VqN = null;
        }
        ((Handler) c1VqN.LJII.getValue()).removeCallbacksAndMessages(null);
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
    }

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/android/livesdk/broadcast/preview/LiveCoverCameraFragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAft9O7gmP3cGrqQiZpzfk86EUk+SdIiFGPJ7GlK/kQt7z/I1xvlYe4bmsyQhIg=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        if (z) {
            QY().surfaceDestroyed(QY().getHolder());
            try {
                SensorManager sensorManager = this.LLLF;
                0B0h.LJFF(sensorManager != null ? sensorManager : null, this, CertProviderManagerKt.findCert("bpea-live_anchor_cover_focus", 1476415490));
            } catch (0Pun unused) {
            }
        } else {
            QY().surfaceChanged(QY().getHolder(), 1, 0, 0);
            try {
                SensorManager sensorManager2 = this.LLLF;
                0B0h.LIZLLL(sensorManager2 != null ? sensorManager2 : null, this, this.LLLFF, 3, CertProviderManagerKt.findCert("bpea-live_anchor_cover_focus", 1476415490));
            } catch (0Pun unused2) {
            }
            this.LLJLLL = false;
        }
        super.onHiddenChanged(z);
    }

    @Override // com.bytedance.android.livesdk.ui.BaseFragment
    public final void onPause() {
        super.onPause();
        try {
            SensorManager sensorManager = this.LLLF;
            if (sensorManager == null) {
                sensorManager = null;
            }
            0B0h.LJFF(sensorManager, this, CertProviderManagerKt.findCert("bpea-live_anchor_cover_focus", 1476415490));
        } catch (0Pun unused) {
        }
        ((AnimatorSet) this.LLJZ.getValue()).end();
    }

    @Override // com.bytedance.android.livesdk.ui.BaseFragment
    public final void onResume() {
        try {
            SensorManager sensorManager = this.LLLF;
            if (sensorManager == null) {
                sensorManager = null;
            }
            0B0h.LIZLLL(sensorManager, this, this.LLLFF, 3, CertProviderManagerKt.findCert("bpea-live_anchor_cover_focus", 1476415490));
        } catch (0Pun unused) {
        }
        super.onResume();
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        Sensor sensor;
        synchronized (this.LLLII) {
            C1VqN c1VqN = this.LLJLL;
            if (c1VqN == null) {
                c1VqN = null;
            }
            if (c1VqN.LJ && sensorEvent != null && (sensor = sensorEvent.sensor) != null && 03Ir.LJJL(sensor, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAft9O7gmP3cGrqQiZpzfk86EUk+SdIiFGPJ7GlR8k465SPGc+tIMEz7penn4+SHApa4bkOM2lkN+GsDsLQt6c/oDrGKfrs21JP4zw==", (String[]) null)) == 1) {
                C1VqN c1VqN2 = this.LLJLL;
                if (c1VqN2 == null) {
                    c1VqN2 = null;
                }
                Camera.Parameters parametersLIZ = c1VqN2.LIZ();
                if (Intrinsics.LJI(parametersLIZ != null ? parametersLIZ.getFocusMode() : null, "continuous-picture")) {
                    return;
                }
                float[] fArr = sensorEvent.values;
                double d = ((int) fArr[0]) / 9.80665f;
                double d2 = ((int) fArr[1]) / 9.80665f;
                double d3 = ((int) fArr[2]) / 9.80665f;
                double dSqrt = Math.sqrt((d * d) + (d2 * d2) + (d3 * d3));
                double d4 = this.LLLFFI;
                this.LLLFFI = dSqrt;
                double d5 = (this.LLLFZ * 0.9f) + (dSqrt - d4);
                this.LLLFZ = d5;
                if (d5 > 0.03d) {
                    C1VqN c1VqN3 = this.LLJLL;
                    if (c1VqN3 == null) {
                        c1VqN3 = null;
                    }
                    Camera.Parameters parametersLIZ2 = c1VqN3.LIZ();
                    if (parametersLIZ2 != null) {
                        parametersLIZ2.setFocusMode("continuous-picture");
                    }
                    C1VqN c1VqN4 = this.LLJLL;
                    (c1VqN4 != null ? c1VqN4 : null).LJ(parametersLIZ2);
                }
            }
        }
    }

    public final void onStart() {
        super.onStart();
        if (0H7a.LJ(getContext()) != null) {
            TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
            tuxImmersionBarLIZLLL.LIZJ(false, false);
            tuxImmersionBarLIZLLL.LIZIZ.LJIILL();
            tuxImmersionBarLIZLLL.LJFF(-16777216);
            tuxImmersionBarLIZLLL.LIZIZ.LJIIIIZZ(false);
            tuxImmersionBarLIZLLL.LIZLLL();
        }
    }

    @Override // com.bytedance.android.livesdk.ui.BaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        view.setFitsSystemWindows(true);
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131393881) : null;
            this.LL = viewFindViewById;
        }
        0H7a.LJLLI(050n.LJIJ(), viewFindViewById);
        Parcelable parcelableLJIIJ = 0Rzy.LJIIJ(this, "photoUri");
        this.LLJJLIIIJLLLLLLLZ = parcelableLJIIJ instanceof Uri ? (Uri) parcelableLJIIJ : null;
        Boolean boolLJII = 0Rzy.LJII(this, "isFromLiveCover", false);
        Boolean bool = Boolean.TRUE;
        this.LLJL = Intrinsics.LJI(boolLJII, bool);
        this.LLJLIL = Intrinsics.LJI(0Rzy.LJII(this, "isFromMultiGuest", false), bool);
        this.LLJLILLLLZIIL = 0S2U.LIZ(ViewModelProviders.of(this), this);
        Context context = getContext();
        if (context != null) {
            DataChannel dataChannel = this.LLJLILLLLZIIL;
            if (dataChannel == null) {
                dataChannel = null;
            }
            this.LLJLL = new C1VqN(context, dataChannel, this.LLJL, this.LLJLIL);
            C1VqL c1VqLQY = QY();
            DataChannel dataChannel2 = this.LLJLILLLLZIIL;
            if (dataChannel2 == null) {
                dataChannel2 = null;
            }
            c1VqLQY.LLJJIJI = dataChannel2;
            if (dataChannel2 == null) {
                dataChannel2 = null;
            }
            dataChannel2.Qa3(this, LiveCoverCameraTypeChannel.class, new AwS563S0100000_42_I1(c1VqLQY, 283));
            dataChannel2.Qa3(this, LiveCoverCameraRetryEvent.class, new AwS563S0100000_42_I1(c1VqLQY, 284));
            C1VqN c1VqN = this.LLJLL;
            if (c1VqN == null) {
                c1VqN = null;
            }
            c1VqLQY.setCameraProxy(c1VqN);
            SurfaceHolder holder = c1VqLQY.getHolder();
            if (holder != null) {
                holder.addCallback(QY());
            }
            c1VqLQY.setCheckFragVisibleCallback(new AwS530S0100000_40_I1(this, 1042));
            DataChannel dataChannel3 = this.LLJLILLLLZIIL;
            if (dataChannel3 == null) {
                dataChannel3 = null;
            }
            dataChannel3.Qa3(this, LiveCoverFlashModeChannel.class, new AwS563S0100000_42_I1(this, 110));
            dataChannel3.Qa3(this, LiveCoverIsFlashSupportedChannel.class, new AwS563S0100000_42_I1(this, 111));
            dataChannel3.Qa3(this, LiveCoverManualFocusEvent.class, new AwS563S0100000_42_I1(this, 112));
            View viewFindViewById2 = this.LLJJJJLIIL;
            if (viewFindViewById2 == null) {
                View view3 = getView();
                viewFindViewById2 = view3 != null ? view3.findViewById(2131366738) : null;
                this.LLJJJJLIIL = (FrameLayout) viewFindViewById2;
            }
            00fM.R7((FrameLayout) viewFindViewById2, new ACListenerS121S0100000_42_I1(this, 35));
            View viewFindViewById3 = this.LLJJIJI;
            if (viewFindViewById3 == null) {
                View view4 = getView();
                viewFindViewById3 = view4 != null ? view4.findViewById(2131395368) : null;
                this.LLJJIJI = (0cfC) viewFindViewById3;
            }
            View.OnClickListener aCListenerS121S0100000_42_I1 = new ACListenerS121S0100000_42_I1(this, 36);
            if (04oX.LIZ) {
                aCListenerS121S0100000_42_I1 = new f(aCListenerS121S0100000_42_I1);
            }
            View.OnClickListener aVar = new a(aCListenerS121S0100000_42_I1);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(viewFindViewById3);
            }
            viewFindViewById3.setOnClickListener(aVar);
            00fM.L7(new AbS675S0100000_42_I1(this, 1), NY());
            00fM.U7(MY(), new ACListenerS121S0100000_42_I1(this, 37));
            02LM activity = getActivity();
            SensorManager sensorManager = (SensorManager) (activity != null ? 00fM.D2(activity, "sensor") : null);
            this.LLLF = sensorManager;
            this.LLLFF = 03Ir.LJJJJLI(sensorManager, 1, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAft9O7gmP3cGrqQiZpzfk86EUk+SdIiFGPJ6mlr43Ms5CJ5zqA5ChA=", (String[]) null));
        }
    }
}
