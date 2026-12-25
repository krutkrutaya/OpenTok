package com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.030D;
import X.030F;
import X.03Bu;
import X.03C7;
import X.03nz;
import X.04jJ;
import X.04oH;
import X.07PJ;
import X.0HDk;
import X.0ImO;
import X.0ImZ;
import X.0RrK;
import X.0RuM;
import X.0SaX;
import X.0gmJ;
import X.0gmK;
import X.0njR;
import X.0pWI;
import X.C05w0;
import X.C060E;
import X.C06Q7;
import X.C1XQY;
import X.C1XRF;
import X.C1XRH;
import X.C1XRR;
import X.C1XRU;
import X.C1XRY;
import X.InterfaceC268101XQg;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import android.util.Property;
import android.view.LayoutInflater;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.DualDevicePauseWidget;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceInteractionFragment;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.message.DualDevicePublicScreenConfigMsg;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.DualDeviceEnhanceWidget;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.DualDeviceErrorWidget;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.DualDeviceFlipPowerWidget;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.DualDevicePowerCameraWidget;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.DualDevicePowerWidget;
import com.bytedance.android.livesdk.dataChannel.LiveDualDeviceFlipCameraChannel;
import com.bytedance.android.livesdk.dataChannel.LiveDualDevicePowerCameraChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.dualdevice.IDualDeviceVideoWidget;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidgetProviderProxy;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GameDualDeviceInteractionFragment extends BaseFragment implements InterfaceC268101XQg, 0gmK {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSAtJyw7JzdiLTHELIOSoyJCEpPyYwLWsqOy40LSgpJzt9DyQhLAsmKSkILDk6KyAFJzs2OiQvPSY8JgM+KCg+LSs4";
    public SurfaceView LL;
    public View LLJJIJI;
    public LiveIconView LLJJIJIIJIL;
    public TextView LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public View LLJJJJLIIL;
    public View LLJJL;
    public Widget LLJJLIIIJLLLLLLLZ;
    public RecyclableWidgetManager LLJL;
    public DualDevicePowerWidget LLJLIL;
    public DualDevicePowerCameraWidget LLJLILLLLZIIL;
    public DualDeviceFlipPowerWidget LLJLL;
    public IDualDeviceVideoWidget LLJLLIL;
    public DualDevicePauseWidget LLJLLL;
    public DataChannel LLJZ;
    public 03nz<C1XQY> LLJZIJLIL;
    public 0pWI LLL;
    public C1XRY LLLF;
    public boolean LLLI;
    public 03Bu LLLIIII;
    public ObjectAnimator LLLIIIIL;
    public int LLLFF = 640;
    public int LLLFFI = 480;
    public String LLLFZ = "";
    public final 03nz<Boolean> LLLII = 03nz.LLD(Boolean.FALSE);

    public final void MY() {
        03Bu r0 = this.LLLIIII;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLLIIII = ((0ImZ) this.LLLII.LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(this))).LIZJ(new 03C7() { // from class: X.1XRO
            public final void accept(Object obj) {
                02xm.LIZ("GameDualDeviceInteractionFragment@6c34.observeSurfaceVisibility$1");
                if (((Boolean) obj).booleanValue()) {
                    SurfaceView surfaceView = this.LL.LL;
                    if (surfaceView != null) {
                        C060E.LJIILL(0, surfaceView);
                    }
                } else {
                    SurfaceView surfaceView2 = this.LL.LL;
                    if (surfaceView2 != null) {
                        C060E.LJIILL(4, surfaceView2);
                    }
                }
                02xm.LIZIZ("GameDualDeviceInteractionFragment@6c34.observeSurfaceVisibility$1");
            }
        }, new 03C7() { // from class: X.1XRM
            public final void accept(Object obj) {
                02xm.LIZ("GameDualDeviceInteractionFragment@6c34.observeSurfaceVisibility$2");
                C06Q7.LJ("GameDualDeviceInteractionFragment", Log.getStackTraceString((Throwable) obj));
                02xm.LIZIZ("GameDualDeviceInteractionFragment@6c34.observeSurfaceVisibility$2");
            }
        });
    }

    public final void NY(boolean z) {
        if (!z) {
            this.LLLII.onNext(Boolean.TRUE);
        }
        IDualDeviceVideoWidget iDualDeviceVideoWidget = this.LLJLLIL;
        if (iDualDeviceVideoWidget != null) {
            iDualDeviceVideoWidget.O(!z);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCameraOff() cameraOff = ");
        sbLIZ.append(z);
        sbLIZ.append(" videoWidget = ");
        sbLIZ.append(this.LLJLLIL);
        C06Q7.LJIIIZ("GameDualDeviceInteractionFragment", 02y4.LIZIZ(sbLIZ));
    }

    public final void OY() {
        LiveIconView liveIconView = this.LLJJIJIIJIL;
        if (liveIconView != null) {
            ObjectAnimator objectAnimator = this.LLLIIIIL;
            if (objectAnimator == null || !objectAnimator.isRunning()) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(liveIconView, (Property<LiveIconView, Float>) View.ROTATION, 0.0f, 360.0f);
                if (objectAnimatorOfFloat != null) {
                    objectAnimatorOfFloat.setDuration(1000L);
                    objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                    objectAnimatorOfFloat.setRepeatCount(-1);
                    00fM.te(objectAnimatorOfFloat);
                } else {
                    objectAnimatorOfFloat = null;
                }
                this.LLLIIIIL = objectAnimatorOfFloat;
            }
        }
    }

    @Override // X.InterfaceC268101XQg
    public final LiveDialogFragment Oy() {
        IDualDeviceVideoWidget iDualDeviceVideoWidget = this.LLJLLIL;
        if (iDualDeviceVideoWidget != null) {
            return iDualDeviceVideoWidget.N();
        }
        return null;
    }

    @Override // X.InterfaceC268101XQg
    public final void PJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initVideoWidget() surfaceView = ");
        sbLIZ.append(this.LL);
        sbLIZ.append(",videoWidget = ");
        sbLIZ.append(this.LLJLLIL);
        C06Q7.LJIIIZ("GameDualDeviceInteractionFragment", 02y4.LIZIZ(sbLIZ));
        if (this.LL == null || this.LLJLLIL != null) {
            return;
        }
        IDualDeviceVideoWidget dualDeviceVideoWidgetV2 = 04jJ.LIZJ(IBroadcastService.class).getDualDeviceVideoWidgetV2(this.LL);
        this.LLJLLIL = dualDeviceVideoWidgetV2;
        if (dualDeviceVideoWidgetV2 != null) {
            RecyclableWidgetManager recyclableWidgetManager = this.LLJL;
            if (recyclableWidgetManager != null) {
                recyclableWidgetManager.load(dualDeviceVideoWidgetV2);
            }
            MY();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("initVideoWidget() initVideo widget videoWidget = ");
        sbLIZ2.append(this.LLJLLIL);
        C06Q7.LJIIIZ("GameDualDeviceInteractionFragment", 02y4.LIZIZ(sbLIZ2));
    }

    public final void QY() {
        View viewFindViewById;
        if (this.LLJLLL == null) {
            return;
        }
        View view = getView();
        if (view != null && (viewFindViewById = view.findViewById(2131402969)) != null) {
            0RuM.LJI(viewFindViewById);
        }
        RecyclableWidgetManager recyclableWidgetManager = this.LLJL;
        if (recyclableWidgetManager != null) {
            recyclableWidgetManager.unload(this.LLJLLL);
        }
        this.LLJLLL = null;
    }

    @Override // com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment
    public final /* synthetic */ int getThemeOverlay(Context context) {
        return 0gmJ.LIZ();
    }

    @Override // com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment
    public final /* synthetic */ boolean isLight(Context context) {
        throw null;
    }

    @Override // X.InterfaceC268101XQg
    public final void ky(boolean z) {
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568039, layoutInflater, viewGroup, false);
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
        super.onDestroyView();
        LiveIconView liveIconView = this.LLJJIJIIJIL;
        if (liveIconView != null) {
            00fM.ec(liveIconView, 0.0f);
        }
        ObjectAnimator objectAnimator = this.LLLIIIIL;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        IDualDeviceVideoWidget iDualDeviceVideoWidget = this.LLJLLIL;
        if (iDualDeviceVideoWidget != null) {
            iDualDeviceVideoWidget.onDestroyView();
        }
        C1XRY c1xry = this.LLLF;
        if (c1xry != null) {
            c1xry.LIZIZ();
        }
        C06Q7.LJIIIZ("GameDualDeviceInteractionFragment", "onDestroyView()");
    }

    @Override // com.bytedance.android.livesdk.ui.BaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        0ImZ r2;
        View viewFindViewById;
        C1XRR c1xrr;
        ViewGroup.LayoutParams layoutParams;
        C1XRR c1xrr2;
        Room room;
        super.onViewCreated(view, bundle);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        this.LLJZ = dataChannelLJ;
        if (dataChannelLJ == null || (room = (Room) dataChannelLJ.fY(RoomChannel.class)) == null || (string = Long.valueOf(room.getId()).toString()) == null) {
            string = "";
        }
        this.LLLFZ = string;
        C1XRR parentFragment = getParentFragment();
        if ((parentFragment instanceof C1XRR) && (c1xrr2 = parentFragment) != null) {
            this.LLL = c1xrr2.y5();
            this.LLJZIJLIL = c1xrr2.getCurrentState();
            this.LLLFF = c1xrr2.getVideoWidth();
            this.LLLFFI = c1xrr2.getVideoHeight();
            this.LLLI = c1xrr2.QH();
        }
        this.LLJJIJIIJIL = view.findViewById(2131376766);
        this.LLJJJ = view.findViewById(2131396686);
        this.LL = (SurfaceView) view.findViewById(2131394889);
        this.LLJJJIL = view.findViewById(2131402964);
        this.LLJJIJIL = (TextView) view.findViewById(2131396373);
        this.LLJJJJ = view.findViewById(2131396374);
        this.LLJJIJI = view.findViewById(2131394883);
        this.LLJJJJJIL = view.findViewById(2131379369);
        this.LLJJJJLIIL = view.findViewById(2131376834);
        this.LLJJL = view.findViewById(2131398666);
        View view2 = this.LLJJIJI;
        if (view2 != null && (layoutParams = view2.getLayoutParams()) != null) {
            layoutParams.height = (0RrK.LJI() * this.LLLFFI) / this.LLLFF;
            View view3 = this.LLJJIJI;
            if (view3 != null) {
                00fM.U5(view3, layoutParams);
            }
        }
        this.LLJL = RecyclableWidgetManager.of(this, getView(), LiveWidgetProviderProxy.Companion.getInstance(), 07PJ.LIZ);
        if (this.LLLI) {
            if (this.LL != null && this.LLJLLIL == null) {
                C1XRR parentFragment2 = getParentFragment();
                if ((parentFragment2 instanceof C1XRR) && (c1xrr = parentFragment2) != null && c1xrr.getLiveStream() != null) {
                    this.LLJLLIL = 04jJ.LIZJ(IBroadcastService.class).getDualDeviceVideoWidgetV2(this.LL);
                }
            }
        } else if (this.LLL != null && this.LL != null && this.LLJLLIL == null) {
            this.LLJLLIL = 04jJ.LIZJ(IBroadcastService.class).getDualDeviceVideoWidget(this.LLL, this.LL, this.LLLFF, this.LLLFFI, 0);
        }
        IDualDeviceVideoWidget iDualDeviceVideoWidget = this.LLJLLIL;
        if (iDualDeviceVideoWidget != null) {
            RecyclableWidgetManager recyclableWidgetManager = this.LLJL;
            if (recyclableWidgetManager != null) {
                recyclableWidgetManager.load(iDualDeviceVideoWidget);
            }
            MY();
        }
        if (this.LLJLIL == null) {
            this.LLJLIL = new DualDevicePowerWidget(null, true, 1);
        }
        if (this.LLJLILLLLZIIL == null) {
            this.LLJLILLLLZIIL = new DualDevicePowerCameraWidget(true);
        }
        if (this.LLJLL == null) {
            this.LLJLL = new DualDeviceFlipPowerWidget(null, true, 1);
        }
        RecyclableWidgetManager recyclableWidgetManager2 = this.LLJL;
        if (recyclableWidgetManager2 != null) {
            recyclableWidgetManager2.load(2131365424, this.LLJLILLLLZIIL);
        }
        RecyclableWidgetManager recyclableWidgetManager3 = this.LLJL;
        if (recyclableWidgetManager3 != null) {
            recyclableWidgetManager3.load(2131365423, this.LLJLIL);
        }
        RecyclableWidgetManager recyclableWidgetManager4 = this.LLJL;
        if (recyclableWidgetManager4 != null) {
            recyclableWidgetManager4.load(2131365326, this.LLJLL);
        }
        View view4 = getView();
        if (view4 != null && (viewFindViewById = view4.findViewById(2131365320)) != null) {
            C060E.LJIILL(0, viewFindViewById);
        }
        RecyclableWidgetManager recyclableWidgetManager5 = this.LLJL;
        if (recyclableWidgetManager5 != null) {
            recyclableWidgetManager5.load(2131365320, new DualDeviceEnhanceWidget(true));
        }
        this.LLLF = new C1XRY(getContext(), this, this.LLJL, this.LLJZ, false, null, new C1XRU(this));
        DataChannel dataChannel = this.LLJZ;
        if (dataChannel != null) {
            dataChannel.Ta3(this, LiveDualDevicePowerCameraChannel.class, new C1XRH(this));
            dataChannel.Ta3(this, LiveDualDeviceFlipCameraChannel.class, new C1XRF(this));
        }
        03nz<C1XQY> r1 = this.LLJZIJLIL;
        if (r1 != null && (r2 = (0ImZ) r1.LJJLIIIJ(04oH.LIZIZ()).LJJIIJ().LIZJ(0ImO.LIZLLL(this))) != null) {
            r2.LIZJ(new 03C7() { // from class: X.1XRI
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final void accept(Object obj) throws 09uT {
                    Integer num;
                    Integer num2;
                    View view5;
                    View viewFindViewById2;
                    Widget widget;
                    View view6;
                    SurfaceView surfaceView;
                    Boolean bool;
                    02xm.LIZ("GameDualDeviceInteractionFragment@6c34.uiStateObserve$1");
                    C1XQY c1xqy = (C1XQY) obj;
                    DataChannel dataChannel2 = this.LL.LLJZ;
                    boolean zBooleanValue = (dataChannel2 == null || (bool = (Boolean) dataChannel2.fY(LiveDualDevicePowerCameraChannel.class)) == null) ? false : bool.booleanValue();
                    GameDualDeviceInteractionFragment gameDualDeviceInteractionFragment = this.LL;
                    LiveIconView liveIconView = gameDualDeviceInteractionFragment.LLJJIJIIJIL;
                    if (liveIconView != null) {
                        00fM.ec(liveIconView, 0.0f);
                    }
                    ObjectAnimator objectAnimator = gameDualDeviceInteractionFragment.LLLIIIIL;
                    if (objectAnimator != null) {
                        objectAnimator.cancel();
                    }
                    View view7 = this.LL.LLJJIJI;
                    if (view7 != null) {
                        C060E.LJIILL(0, view7);
                    }
                    View view8 = this.LL.LLJJJ;
                    if (view8 != null) {
                        0RuM.LJI(view8);
                    }
                    LiveIconView liveIconView2 = this.LL.LLJJIJIIJIL;
                    if (liveIconView2 != null) {
                        C060E.LJIILL(0, liveIconView2);
                    }
                    C268191XQp c268191XQp = C268191XQp.LIZ;
                    if (!Intrinsics.LJI(c1xqy, c268191XQp) && (surfaceView = this.LL.LL) != null) {
                        surfaceView.setBackground(null);
                    }
                    boolean z = c1xqy instanceof C268171XQn;
                    if (!z && !Intrinsics.LJI(c1xqy, c268191XQp) && (widget = this.LL.LLJJLIIIJLLLLLLLZ) != null && (view6 = widget.getView()) != null) {
                        C060E.LJIILL(0, view6);
                    }
                    this.LL.LLLII.onNext(Boolean.TRUE);
                    View view9 = this.LL.LLJJJJJIL;
                    if (view9 != null) {
                        0RuM.LJI(view9);
                    }
                    if (c1xqy instanceof C268191XQp) {
                        num = 2131103785;
                        num2 = 2131106996;
                        TextView textView = this.LL.LLJJIJIL;
                        if (textView != null) {
                            textView.setText(050n.LJIJI(2131846206));
                        }
                        this.LL.NY(zBooleanValue);
                        this.LL.OY();
                        View view10 = this.LL.LLJJJIL;
                        if (view10 != null) {
                            0RuM.LJI(view10);
                        }
                    } else if (z) {
                        num = 2131103785;
                        num2 = 2131106996;
                        TextView textView2 = this.LL.LLJJIJIL;
                        if (textView2 != null) {
                            textView2.setText(050n.LJIJI(2131859284));
                        }
                        if (((C268171XQn) c1xqy).LIZ) {
                            this.LL.NY(zBooleanValue);
                        }
                        this.LL.OY();
                        DualDevicePauseWidget dualDevicePauseWidget = this.LL.LLJLLL;
                        if (dualDevicePauseWidget != null) {
                            dualDevicePauseWidget.LLJJIJIL = true;
                        }
                    } else if (c1xqy instanceof C268181XQo) {
                        View view11 = this.LL.LLJJJJJIL;
                        if (view11 != null) {
                            00fM.LJLLILLLL(0, view11);
                        }
                        0OGe.LJFF(this.LL.LLJJJJLIIL, "tiktok_live_game_demand_2", "ttlive_dual_device_go_live_icon.png", ImageView.ScaleType.CENTER_INSIDE);
                        this.LL.QY();
                        num = 2131107597;
                        num2 = 2131107195;
                        TextView textView3 = this.LL.LLJJIJIL;
                        if (textView3 != null) {
                            textView3.setText(050n.LJIJI(2131846188));
                        }
                        this.LL.NY(zBooleanValue);
                        View view12 = this.LL.LLJJJIL;
                        if (view12 != null) {
                            C060E.LJIILL(0, view12);
                        }
                    } else if (c1xqy instanceof C268201XQq) {
                        num = 2131107597;
                        num2 = 2131107195;
                        TextView textView4 = this.LL.LLJJIJIL;
                        if (textView4 != null) {
                            textView4.setText(050n.LJIJI(2131846188));
                        }
                        this.LL.QY();
                        this.LL.NY(zBooleanValue);
                        C1XRY c1xry = this.LL.LLLF;
                        if (c1xry != null) {
                            c1xry.LIZJ();
                        }
                        View view13 = this.LL.LLJJJIL;
                        if (view13 != null) {
                            C060E.LJIILL(0, view13);
                        }
                        this.LL.LLJJJJJIL = null;
                    } else if (c1xqy instanceof C268131XQj) {
                        num = 2131107597;
                        num2 = 2131107195;
                        TextView textView5 = this.LL.LLJJIJIL;
                        if (textView5 != null) {
                            textView5.setText(050n.LJIJI(2131846188));
                        }
                        GameDualDeviceInteractionFragment gameDualDeviceInteractionFragment2 = this.LL;
                        DualDevicePauseWidget dualDevicePauseWidget2 = gameDualDeviceInteractionFragment2.LLJLLL;
                        if (dualDevicePauseWidget2 != null) {
                            dualDevicePauseWidget2.LLJJIJIL = false;
                        }
                        long j = ((C268131XQj) c1xqy).LIZ;
                        if (dualDevicePauseWidget2 == null) {
                            gameDualDeviceInteractionFragment2.LLJLLL = new DualDevicePauseWidget(j);
                            View view14 = gameDualDeviceInteractionFragment2.getView();
                            if (view14 != null && (viewFindViewById2 = view14.findViewById(2131402969)) != null) {
                                C060E.LJIILL(0, viewFindViewById2);
                            }
                            RecyclableWidgetManager recyclableWidgetManager6 = gameDualDeviceInteractionFragment2.LLJL;
                            if (recyclableWidgetManager6 != null) {
                                recyclableWidgetManager6.load(2131402969, gameDualDeviceInteractionFragment2.LLJLLL);
                            }
                        }
                        View view15 = this.LL.LLJJJIL;
                        if (view15 != null) {
                            0RuM.LJI(view15);
                        }
                        IDualDeviceVideoWidget iDualDeviceVideoWidget2 = this.LL.LLJLLIL;
                        if (iDualDeviceVideoWidget2 != null) {
                            iDualDeviceVideoWidget2.O(false);
                        }
                    } else {
                        if (!(c1xqy instanceof C268211XQr)) {
                            throw new 09uT();
                        }
                        num = 2131107584;
                        num2 = 2131107365;
                        TextView textView6 = this.LL.LLJJIJIL;
                        if (textView6 != null) {
                            textView6.setText(050n.LJIJI(2131846207));
                        }
                        this.LL.LLLII.onNext(Boolean.FALSE);
                        GameDualDeviceInteractionFragment gameDualDeviceInteractionFragment3 = this.LL;
                        gameDualDeviceInteractionFragment3.LLJJJJJIL = null;
                        Widget widget2 = gameDualDeviceInteractionFragment3.LLJJLIIIJLLLLLLLZ;
                        if (widget2 != null && (view5 = widget2.getView()) != null) {
                            0RuM.LJI(view5);
                        }
                        GameDualDeviceInteractionFragment gameDualDeviceInteractionFragment4 = this.LL;
                        C268211XQr c268211XQr = (C268211XQr) c1xqy;
                        boolean z2 = c268211XQr.LIZIZ;
                        String str = c268211XQr.LIZ;
                        String str2 = c268211XQr.LIZJ;
                        boolean z3 = c268211XQr.LIZLLL;
                        gameDualDeviceInteractionFragment4.getClass();
                        DualDeviceErrorWidget dualDeviceErrorWidget = new DualDeviceErrorWidget(z2, str, str2, z3);
                        RecyclableWidgetManager recyclableWidgetManager7 = gameDualDeviceInteractionFragment4.LLJL;
                        if (recyclableWidgetManager7 != null) {
                            recyclableWidgetManager7.load(2131379609, dualDeviceErrorWidget);
                        }
                    }
                    GameDualDeviceInteractionFragment gameDualDeviceInteractionFragment5 = this.LL;
                    num.intValue();
                    LiveIconView liveIconView3 = gameDualDeviceInteractionFragment5.LLJJIJIIJIL;
                    if (liveIconView3 != null) {
                        liveIconView3.setIconTint(0RDg.LIZIZ(num.intValue(), gameDualDeviceInteractionFragment5.getContext()));
                    }
                    GameDualDeviceInteractionFragment gameDualDeviceInteractionFragment6 = this.LL;
                    num2.intValue();
                    LiveIconView liveIconView4 = gameDualDeviceInteractionFragment6.LLJJIJIIJIL;
                    if (liveIconView4 != null) {
                        liveIconView4.setIcon(0RDg.LIZLLL(num2.intValue(), gameDualDeviceInteractionFragment6.getContext()));
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("updateStateLayout, state: ");
                    sbLIZ.append(c1xqy);
                    C06Q7.LJIIIZ("GameDualDeviceInteractionFragment", 02y4.LIZIZ(sbLIZ));
                    02xm.LIZIZ("GameDualDeviceInteractionFragment@6c34.uiStateObserve$1");
                }
            }, 0njR.LL);
        }
        C06Q7.LJIIIZ("GameDualDeviceInteractionFragment", "onViewCreated()");
    }

    @Override // X.InterfaceC268101XQg
    public final void sC(DualDevicePublicScreenConfigMsg dualDevicePublicScreenConfigMsg) {
        if (this.LLLF != null) {
            int i = dualDevicePublicScreenConfigMsg.autoTranslationEnable;
            if (i == 1) {
                0HDk.v6.LJFF(Boolean.TRUE);
            } else if (i == 0) {
                0HDk.v6.LJFF(Boolean.FALSE);
            }
        }
    }

    @Override // X.InterfaceC268101XQg
    public final void ug(boolean z) {
        IDualDeviceVideoWidget iDualDeviceVideoWidget = this.LLJLLIL;
        if (iDualDeviceVideoWidget != null) {
            iDualDeviceVideoWidget.O(z);
        }
    }
}
