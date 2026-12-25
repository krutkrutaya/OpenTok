package com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.037s;
import X.03C7;
import X.03nz;
import X.04jJ;
import X.04oH;
import X.050n;
import X.07PJ;
import X.09uT;
import X.0ImO;
import X.0ImZ;
import X.0MIK;
import X.0S1j;
import X.0S2U;
import X.0gmJ;
import X.0gmK;
import X.0gpo;
import X.0pWI;
import X.0pWJ;
import X.16GU;
import X.17k9;
import X.1FG0;
import X.C05w0;
import X.C06Q7;
import X.C1XJ9;
import X.C1XQM;
import X.C1XQN;
import X.C1XQO;
import X.C1XQP;
import X.C1XQQ;
import X.C1XQR;
import X.C1XQU;
import X.C1XQV;
import X.C267811XPd;
import X.C267881XPk;
import X.C268071XQd;
import X.EnumC267961XPs;
import X.InterfaceC76370Ps5;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GamePhoneAsCameraFragment;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.DualDeviceFlipPowerWidget;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.DualDevicePowerWidget;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.PhoneAsCameraErrorWidget;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.PhoneAsCameraSurfaceWidget;
import com.bytedance.android.livesdk.comp.impl.gameanchor.phoneascamera.PhoneAsCameraWiredStrategy;
import com.bytedance.android.livesdk.dataChannel.LiveDualDevicePowerEvent;
import com.bytedance.android.livesdk.dataChannel.LivePhoneAsCameraSurfaceCreatedEvent;
import com.bytedance.android.livesdk.dataChannel.LivePhoneAsCameraUserClickEvent;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.dualdevice.IDualDeviceVideoWidget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidgetProviderProxy;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import java.io.Serializable;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GamePhoneAsCameraFragment extends BaseFragment implements InterfaceC76370Ps5, 0S1j, 0gmK {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSAtJyw7JzHELIOSdiLToyJCEpPyYwLWsqOy40LSgpJzt9DyQhLB87JyspCDwQKSgpOy4VOiQrJCo9PA==";
    public int LL = 640;
    public int LLJJIJI = 480;
    public C1XQM LLJJIJIIJIL = C1XQM.WIRELESS;
    public DualDeviceFlipPowerWidget LLJJIJIL;
    public DualDevicePowerWidget LLJJJ;
    public PhoneAsCameraSurfaceWidget LLJJJIL;
    public RecyclableWidgetManager LLJJJJ;
    public IDualDeviceVideoWidget LLJJJJJIL;
    public PhoneAsCameraErrorWidget LLJJJJLIIL;
    public 037s LLJJL;
    public C1XQR LLJJLIIIJLLLLLLLZ;
    public 0pWI LLJL;
    public String LLJLIL;
    public long LLJLILLLLZIIL;
    public DataChannel LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;

    public final boolean MY(int i, View view) {
        02LM activity;
        02LM activity2;
        return (i != this.LLJLLIL || getView() != view || (activity = getActivity()) == null || activity.isFinishing() || (activity2 = getActivity()) == null || activity2.isDestroyed()) ? false : true;
    }

    public final boolean NY() {
        if (this.LLJJIJIIJIL == C1XQM.WIRED || System.currentTimeMillis() - this.LLJLILLLLZIIL <= 300000) {
            return true;
        }
        0gpo.LIZ(getActivity(), this.LLJLIL, "invalid_qr", "invalid_qr", 050n.LJIJI(2131861672));
        C267811XPd.LJJIJ(this.LLJJIJIIJIL, "fail", C268071XQd.LIZ(this.LLJLL), this.LLJLIL, "qr_code_expired");
        return false;
    }

    public final void OY(Context context) {
        if (context == null) {
            return;
        }
        16GU r2 = new 16GU(context);
        ((17k9) r2).LIZIZ = this;
        r2.LJIIJ(050n.LJIJI(2131858534));
        r2.LJIIL(050n.LJIJI(2131846197), new 0MIK() { // from class: X.1XQL
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
                GamePhoneAsCameraFragment gamePhoneAsCameraFragment = this.LIZ;
                C267811XPd.LJJIJIIJIL(gamePhoneAsCameraFragment.LLJJIJIIJIL, "click", "disconnect", "cancel", C268071XQd.LIZ(gamePhoneAsCameraFragment.LLJLL));
            }
        });
        r2.LJIILL(050n.LJIJI(2131858522), new 0MIK() { // from class: X.1XQI
            public final void LIZ(LiveDialog liveDialog) {
                GamePhoneAsCameraFragment gamePhoneAsCameraFragment = this.LIZ;
                C267811XPd.LJJIJIIJIL(gamePhoneAsCameraFragment.LLJJIJIIJIL, "click", "disconnect", "disconnect", C268071XQd.LIZ(gamePhoneAsCameraFragment.LLJLL));
                GamePhoneAsCameraFragment gamePhoneAsCameraFragment2 = this.LIZ;
                C267811XPd.LJJIJ(gamePhoneAsCameraFragment2.LLJJIJIIJIL, "disconnect", C268071XQd.LIZ(gamePhoneAsCameraFragment2.LLJLL), this.LIZ.LLJLIL, null);
                02LM activity = this.LIZ.getActivity();
                if (activity != null) {
                    activity.finish();
                }
            }
        });
        00fM.z4(r2.LIZ());
        C267811XPd.LJJIJIIJIL(this.LLJJIJIIJIL, "show", "disconnect", "", C268071XQd.LIZ(this.LLJLL));
    }

    public final void QY(View view) {
        C1XQR c267881XPk;
        C1XQR c1xqr;
        C1XQR c1xqr2;
        03nz<EnumC267961XPs> r1;
        0ImZ r3;
        View view2;
        View view3;
        this.LLJLLL = true;
        0pWI r13 = new 0pWI();
        this.LLJL = r13;
        C1XQM c1xqm = this.LLJJIJIIJIL;
        DataChannel dataChannel = this.LLJLL;
        String str = this.LLJLIL;
        C1XQV c1xqv = new C1XQV(this);
        int i = C1XQP.LIZ[c1xqm.ordinal()];
        if (i == 1) {
            c267881XPk = new C267881XPk(this, dataChannel, r13, str, c1xqv);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            c267881XPk = new PhoneAsCameraWiredStrategy(this, dataChannel, r13, str);
        }
        this.LLJJLIIIJLLLLLLLZ = c267881XPk;
        0pWI r12 = this.LLJL;
        if (r12 != null) {
            r12.LLJJJJJIL = this.LLJLL;
        }
        this.LLJJJJ = RecyclableWidgetManager.of(this, getView(), LiveWidgetProviderProxy.Companion.getInstance(), 07PJ.LIZ);
        if (this.LLJJJ == null) {
            this.LLJJJ = new DualDevicePowerWidget(050n.LJIJI(2131858522), false, 2);
        }
        RecyclableWidgetManager recyclableWidgetManager = this.LLJJJJ;
        if (recyclableWidgetManager != null) {
            recyclableWidgetManager.load(2131365423, this.LLJJJ);
        }
        C267811XPd.LJJIJIIJI(this.LLJJIJIIJIL, "show", "disconnect");
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = new DualDeviceFlipPowerWidget(050n.LJIJI(2131858525), false, 2);
        }
        DualDeviceFlipPowerWidget dualDeviceFlipPowerWidget = this.LLJJIJIL;
        if (dualDeviceFlipPowerWidget != null && (view3 = dualDeviceFlipPowerWidget.getView()) != null) {
            00fM.R4(view3, 0.2f);
        }
        DualDeviceFlipPowerWidget dualDeviceFlipPowerWidget2 = this.LLJJIJIL;
        if (dualDeviceFlipPowerWidget2 != null && (view2 = dualDeviceFlipPowerWidget2.getView()) != null) {
            view2.setClickable(false);
        }
        RecyclableWidgetManager recyclableWidgetManager2 = this.LLJJJJ;
        if (recyclableWidgetManager2 != null) {
            recyclableWidgetManager2.load(2131365326, this.LLJJIJIL);
        }
        if (this.LLJJJIL == null) {
            C1XQR c1xqr3 = this.LLJJLIIIJLLLLLLLZ;
            03nz<EnumC267961XPs> r32 = c1xqr3 != null ? c1xqr3.LIZIZ() : null;
            C1XQR c1xqr4 = this.LLJJLIIIJLLLLLLLZ;
            this.LLJJJIL = new PhoneAsCameraSurfaceWidget(r32, c1xqr4 != null ? c1xqr4.LIZLLL() : null, this.LLJJIJIIJIL);
        }
        RecyclableWidgetManager recyclableWidgetManager3 = this.LLJJJJ;
        if (recyclableWidgetManager3 != null) {
            recyclableWidgetManager3.load(2131394883, this.LLJJJIL, false);
        }
        if (this.LLJJJJJIL == null) {
            IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
            0pWI r6 = this.LLJL;
            PhoneAsCameraSurfaceWidget phoneAsCameraSurfaceWidget = this.LLJJJIL;
            IDualDeviceVideoWidget dualDeviceVideoWidget = iBroadcastServiceLIZJ.getDualDeviceVideoWidget(r6, phoneAsCameraSurfaceWidget != null ? phoneAsCameraSurfaceWidget.LLJJIJIIJIL : null, this.LL, this.LLJJIJI, 1);
            this.LLJJJJJIL = dualDeviceVideoWidget;
            PhoneAsCameraSurfaceWidget phoneAsCameraSurfaceWidget2 = this.LLJJJIL;
            if (phoneAsCameraSurfaceWidget2 != null) {
                phoneAsCameraSurfaceWidget2.P(dualDeviceVideoWidget);
            }
        }
        if (this.LLJJJJLIIL == null) {
            C1XQR c1xqr5 = this.LLJJLIIIJLLLLLLLZ;
            03nz<EnumC267961XPs> r5 = c1xqr5 != null ? c1xqr5.LIZIZ() : null;
            C1XQR c1xqr6 = this.LLJJLIIIJLLLLLLLZ;
            this.LLJJJJLIIL = new PhoneAsCameraErrorWidget(r5, c1xqr6 != null ? c1xqr6.LIZLLL() : null, this.LLJLIL, this.LLJJIJIIJIL);
        }
        RecyclableWidgetManager recyclableWidgetManager4 = this.LLJJJJ;
        if (recyclableWidgetManager4 != null) {
            recyclableWidgetManager4.load(this.LLJJJJLIIL);
        }
        RecyclableWidgetManager recyclableWidgetManager5 = this.LLJJJJ;
        if (recyclableWidgetManager5 != null) {
            recyclableWidgetManager5.load(this.LLJJJJJIL);
        }
        View view4 = getView();
        final 037s r4 = view4 != null ? (037s) view4.findViewById(2131381385) : null;
        this.LLJJL = r4;
        if (r4 != null && (c1xqr2 = this.LLJJLIIIJLLLLLLLZ) != null && (r1 = c1xqr2.LIZIZ()) != null && (r3 = (0ImZ) r1.LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(this))) != null) {
            r3.LIZJ(r4.LLJJIJIL, new 03C7() { // from class: X.1C4I
                public final void accept(Object obj) {
                    02xm.LIZ("PhoneAsCameraLoadingView@810d.observeLinkState$1$1");
                    C06Q7.LJI(r4.LLJJIJIIJIL, (Throwable) obj);
                    02xm.LIZIZ("PhoneAsCameraLoadingView@810d.observeLinkState$1$1");
                }
            });
        }
        DataChannel dataChannel2 = this.LLJLL;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, LiveDualDevicePowerEvent.class, new C1XQO(this));
            dataChannel2.Ta3(this, LivePhoneAsCameraSurfaceCreatedEvent.class, new C1XQN(this));
        }
        C1XQR c1xqr7 = this.LLJJLIIIJLLLLLLLZ;
        if (c1xqr7 != null) {
            c1xqr7.LIZJ(getArguments());
        }
        if (isResumed() && (c1xqr = this.LLJJLIIIJLLLLLLLZ) != null) {
            c1xqr.LIZ(false);
        }
        00fM.L7(new View.OnClickListener() { // from class: X.1XQT
            @Override // android.view.View.OnClickListener
            public final void onClick(View view5) {
                DataChannel dataChannel3 = this.LL.LLJLL;
                if (dataChannel3 != null) {
                    dataChannel3.Ua3(LivePhoneAsCameraUserClickEvent.class);
                }
            }
        }, view);
    }

    @Override // com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment
    public final /* synthetic */ int getThemeOverlay(Context context) {
        return 0gmJ.LIZ();
    }

    @Override // com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment
    public final /* synthetic */ boolean isLight(Context context) {
        throw null;
    }

    public final boolean onBackPressed() {
        if (this.LLJLLL) {
            OY(getContext());
            return true;
        }
        this.LLJLLIL++;
        02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
        return true;
    }

    @Override // com.bytedance.android.livesdk.ui.BaseFragment, com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLJLL = 0S2U.LIZ(new ViewModelProvider(this), this);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131569374, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.bytedance.android.livesdk.ui.BaseFragment
    public final void onDestroyView() {
        this.LLJLLIL++;
        super.onDestroyView();
        0pWI r2 = this.LLJL;
        if (r2 != null) {
            BPEAHandler bPEAHandler = r2.LLJJJJ;
            if (bPEAHandler != null) {
                00fM.LJJLJ(bPEAHandler, new 0pWJ(r2));
            }
            r2.LLJJJJJIL = null;
        }
    }

    @Override // com.bytedance.android.livesdk.ui.BaseFragment
    public final void onPause() {
        super.onPause();
        C1XQR c1xqr = this.LLJJLIIIJLLLLLLLZ;
        if (c1xqr != null) {
            c1xqr.LIZ(true);
        }
    }

    @Override // com.bytedance.android.livesdk.ui.BaseFragment
    public final void onResume() {
        super.onResume();
        C1XQR c1xqr = this.LLJJLIIIJLLLLLLLZ;
        if (c1xqr != null) {
            c1xqr.LIZ(false);
        }
    }

    @Override // com.bytedance.android.livesdk.ui.BaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        C1XQM c1xqm;
        super.onViewCreated(view, bundle);
        int i = this.LLJLLIL + 1;
        this.LLJLLIL = i;
        this.LLJLLL = false;
        try {
            Bundle arguments = getArguments();
            Serializable serializable = arguments != null ? arguments.getSerializable("phone_as_camera_link_type_key") : null;
            if ((serializable instanceof C1XQM) && (c1xqm = (C1XQM) serializable) != null) {
                this.LLJJIJIIJIL = c1xqm;
            }
            Bundle arguments2 = getArguments();
            this.LL = arguments2 != null ? arguments2.getInt("video_width") : 640;
            Bundle arguments3 = getArguments();
            this.LLJJIJI = arguments3 != null ? arguments3.getInt("video_height") : 480;
            Bundle arguments4 = getArguments();
            this.LLJLIL = arguments4 != null ? arguments4.getString("enter_from") : null;
            Bundle arguments5 = getArguments();
            this.LLJLILLLLZIIL = arguments5 != null ? arguments5.getLong("timestamp") : 0L;
            Bundle arguments6 = getArguments();
            if (arguments6 == null || (string = arguments6.getString("room_id")) == null) {
                string = "0";
            }
            DataChannel dataChannel = this.LLJLL;
            if (dataChannel != null) {
                dataChannel.Zk0(1FG0.class, string);
            }
        } catch (Exception e) {
            C06Q7.LJI("GamePhoneAsCameraFragment", e);
        }
        if (NY()) {
            if (this.LLJJIJIIJIL == C1XQM.WIRED) {
                QY(view);
                return;
            }
            C1XJ9 c1xj9 = C1XJ9.LIZ;
            C1XQU c1xqu = new C1XQU(this, i, view);
            C1XQQ c1xqq = new C1XQQ(this, i, view);
            c1xj9.getClass();
            C1XJ9.LJIIIIZZ(this, c1xqu, c1xqq);
        }
    }

    @Override // X.InterfaceC76370Ps5
    public final DataChannel provideDataChannel() {
        return this.LLJLL;
    }
}
