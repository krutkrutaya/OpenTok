package com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget;

import X.00fM;
import X.02y4;
import X.0353;
import X.03C7;
import X.03nz;
import X.04oH;
import X.050n;
import X.08z8;
import X.0ImO;
import X.0ImZ;
import X.0KF8;
import X.0ir4;
import X.C06Q7;
import X.C1XQM;
import X.C1XR5;
import X.C1XR6;
import X.C1XR7;
import X.C1XR8;
import X.C1XRA;
import X.EnumC267961XPs;
import android.content.Context;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.PhoneAsCameraSurfaceWidget;
import com.bytedance.android.livesdk.dataChannel.LiveDualDeviceFlipCameraChannel;
import com.bytedance.android.livesdk.dataChannel.LivePhoneAsCameraMockFlipCameraChannel;
import com.bytedance.android.livesdk.dataChannel.LivePhoneAsCameraSurfaceCreatedEvent;
import com.bytedance.android.livesdk.dataChannel.LivePhoneAsCameraUserClickEvent;
import com.bytedance.android.livesdk.livesetting.game.GameWiredPhoneCameraFixSetting;
import com.bytedance.android.livesdkapi.dualdevice.IDualDeviceVideoWidget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class PhoneAsCameraSurfaceWidget extends IPhoneAsCameraSurface {
    public final C1XQM LL;
    public SurfaceView LLJJIJIIJIL;
    public IDualDeviceVideoWidget LLJJIJIL;
    public View LLJJJ;
    public 0353 LLJJJIL;
    public boolean LLJJJJJIL;
    public final C1XR6 LLJL;
    public final String LLJJIJI = "PhoneAsCameraSurfaceWidget";
    public boolean LLJJJJ = true;
    public boolean LLJJJJLIIL = true;
    public final 03nz<Boolean> LLJJL = 03nz.LLD(Boolean.TRUE);
    public final C1XRA LLJJLIIIJLLLLLLLZ = new Runnable() { // from class: X.1XRA
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("PhoneAsCameraSurfaceWidget@5f20.powerSavaRunnable$1");
            try {
                C06Q7.LIZIZ(this.LL.LLJJIJI, "powerSavaRunnable");
                this.LL.N(true);
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("PhoneAsCameraSurfaceWidget@5f20.powerSavaRunnable$1");
            }
            02xm.LIZIZ("PhoneAsCameraSurfaceWidget@5f20.powerSavaRunnable$1");
        }
    };

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1XRA] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.1XR6] */
    public PhoneAsCameraSurfaceWidget(03nz<EnumC267961XPs> r5, 03nz<0KF8> r6, C1XQM c1xqm) {
        0ImZ r1;
        0ImZ r12;
        this.LL = c1xqm;
        03C7 r3 = new 03C7() { // from class: X.1XR3
            /* JADX WARN: Removed duplicated region for block: B:32:0x0084  */
            /* JADX WARN: Removed duplicated region for block: B:43:0x00ab  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void accept(java.lang.Object r11) {
                /*
                    r10 = this;
                    java.lang.String r3 = "PhoneAsCameraSurfaceWidget@5f20.linkStateConsumer$1"
                    X.02xm.LIZ(r3)
                    X.1XPs r11 = (X.EnumC267961XPs) r11
                    if (r11 == 0) goto L17
                    int[] r1 = X.C1XQD.LIZ
                    int r0 = r11.ordinal()
                    r1 = r1[r0]
                    r0 = 1
                    if (r1 == r0) goto L1b
                    r0 = 2
                    if (r1 == r0) goto L1b
                L17:
                    X.02xm.LIZIZ(r3)
                    return
                L1b:
                    com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.PhoneAsCameraSurfaceWidget r0 = r10.LL
                    java.lang.String r1 = r0.LLJJIJI
                    java.lang.String r0 = "CAST_STATE_ERROR state"
                    X.C06Q7.LIZIZ(r1, r0)
                    com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.PhoneAsCameraSurfaceWidget r0 = r10.LL
                    r9 = 0
                    r0.LLJJJJ = r9
                    android.view.View r1 = r0.getView()
                    if (r1 == 0) goto L34
                    X.1XRA r0 = r0.LLJJLIIIJLLLLLLLZ
                    com.bytedance.bpea.transmit.hook.HandlerHook.viewRemoveCallbacks(r1, r0)
                L34:
                    com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.PhoneAsCameraSurfaceWidget r0 = r10.LL
                    android.view.View r1 = r0.LLJJJ
                    if (r1 == 0) goto L3e
                    r0 = 4
                    X.00fM.LJLLILLLL(r0, r1)
                L3e:
                    com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.PhoneAsCameraSurfaceWidget r1 = r10.LL
                    X.0353 r0 = r1.LLJJJIL
                    if (r0 == 0) goto L47
                    X.00fM.LLJILJIL(r0, r9)
                L47:
                    boolean r0 = r1.LLJJJJJIL
                    if (r0 != 0) goto L8a
                    android.content.Context r0 = r1.context
                    int r0 = X.C060E.LJIIJ(r0)
                    float r2 = (float) r0
                    android.content.Context r0 = r1.context
                    int r0 = X.C060E.LJIIIIZZ(r0)
                    float r0 = (float) r0
                    float r2 = r2 / r0
                    X.0c4n r7 = new X.0c4n
                    r7.<init>(r2)
                    com.bytedance.android.livesdk.livesetting.OptAvatarLargeUseSetting r0 = com.bytedance.android.livesdk.livesetting.OptAvatarLargeUseSetting.INSTANCE
                    boolean r0 = r0.enable()
                    if (r0 == 0) goto L94
                    com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
                    if (r0 == 0) goto Lab
                    X.0AMP r0 = r0.user()
                    if (r0 == 0) goto Lab
                    X.0AMe r0 = r0.getCurrentUser()
                    if (r0 == 0) goto Lab
                    com.bytedance.android.live.base.model.ImageModel r5 = r0.getAvatarThumb()
                L7d:
                    X.1XRE r8 = new X.1XRE
                    r8.<init>()
                    if (r5 == 0) goto L8a
                    X.0353 r4 = r1.LLJJJIL
                    r6 = 0
                    X.1Oxj.LIZLLL(r4, r5, r6, r7, r8, r9)
                L8a:
                    com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.PhoneAsCameraSurfaceWidget r0 = r10.LL
                    com.bytedance.android.livesdkapi.dualdevice.IDualDeviceVideoWidget r0 = r0.LLJJIJIL
                    if (r0 == 0) goto L17
                    r0.O(r9)
                    goto L17
                L94:
                    com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
                    if (r0 == 0) goto Lab
                    X.0AMP r0 = r0.user()
                    if (r0 == 0) goto Lab
                    X.0AMe r0 = r0.getCurrentUser()
                    if (r0 == 0) goto Lab
                    com.bytedance.android.live.base.model.ImageModel r5 = r0.getAvatarLarge()
                    goto L7d
                Lab:
                    r5 = 0
                    goto L7d
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1XR3.accept(java.lang.Object):void");
            }
        };
        03C7 r2 = new 03C7() { // from class: X.1XR4
            public final void accept(Object obj) {
                02xm.LIZ("PhoneAsCameraSurfaceWidget@5f20.sourceEventConsumer$1");
                if ((obj instanceof 1TS5) || (obj instanceof 0KF9)) {
                    C06Q7.LIZIZ(this.LL.LLJJIJI, "Connected event");
                    0353 r0 = this.LL.LLJJJIL;
                    if (r0 != null) {
                        00fM.LLJILJIL(r0, 4);
                    }
                    View view = this.LL.getView();
                    if (view != null) {
                        HandlerHook.viewRemoveCallbacks(view, this.LL.LLJJLIIIJLLLLLLLZ);
                    }
                    View view2 = this.LL.LLJJJ;
                    if (view2 != null) {
                        00fM.LJLLILLLL(4, view2);
                    }
                } else if (obj instanceof 1TSA) {
                    PhoneAsCameraSurfaceWidget phoneAsCameraSurfaceWidget = this.LL;
                    phoneAsCameraSurfaceWidget.LLJJJJ = true;
                    C06Q7.LIZIZ(phoneAsCameraSurfaceWidget.LLJJIJI, "MirrorStart event");
                    this.LL.O();
                    if (GameWiredPhoneCameraFixSetting.INSTANCE.isDefault()) {
                        this.LL.LLJJL.onNext(Boolean.TRUE);
                    } else {
                        SurfaceView surfaceView = this.LL.LLJJIJIIJIL;
                        if (surfaceView != null) {
                            00fM.LJLL(0, surfaceView);
                        }
                    }
                    IDualDeviceVideoWidget iDualDeviceVideoWidget = this.LL.LLJJIJIL;
                    if (iDualDeviceVideoWidget != null) {
                        iDualDeviceVideoWidget.O(true);
                    }
                }
                02xm.LIZIZ("PhoneAsCameraSurfaceWidget@5f20.sourceEventConsumer$1");
            }
        };
        if (r6 != null && (r12 = (0ImZ) r6.LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(this))) != null) {
            r12.LIZJ(r2, new 03C7() { // from class: X.1XRB
                public final void accept(Object obj) {
                    02xm.LIZ("PhoneAsCameraSurfaceWidget@5f20.<init>$1");
                    C06Q7.LJI(this.LL.LLJJIJI, (Throwable) obj);
                    02xm.LIZIZ("PhoneAsCameraSurfaceWidget@5f20.<init>$1");
                }
            });
        }
        if (r5 != null && (r1 = (0ImZ) r5.LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(this))) != null) {
            r1.LIZJ(r3, new 03C7() { // from class: X.1XRC
                public final void accept(Object obj) {
                    02xm.LIZ("PhoneAsCameraSurfaceWidget@5f20.<init>$2");
                    C06Q7.LJI(this.LL.LLJJIJI, (Throwable) obj);
                    02xm.LIZIZ("PhoneAsCameraSurfaceWidget@5f20.<init>$2");
                }
            });
        }
        this.LLJL = new 0ir4() { // from class: X.1XR6
            public final void LIZ() {
                0ImZ r22 = (0ImZ) this.LIZ.LLJJL.LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(this.LIZ));
                final PhoneAsCameraSurfaceWidget phoneAsCameraSurfaceWidget = this.LIZ;
                r22.LIZJ(new 03C7() { // from class: X.1XR9
                    public final void accept(Object obj) {
                        02xm.LIZ("PhoneAsCameraSurfaceWidget@5f20.listener$1$onInitSucceed$1");
                        if (((Boolean) obj).booleanValue()) {
                            SurfaceView surfaceView = phoneAsCameraSurfaceWidget.LLJJIJIIJIL;
                            if (surfaceView != null) {
                                C060E.LJIILL(0, surfaceView);
                            }
                        } else {
                            SurfaceView surfaceView2 = phoneAsCameraSurfaceWidget.LLJJIJIIJIL;
                            if (surfaceView2 != null) {
                                C060E.LJIILL(4, surfaceView2);
                            }
                        }
                        02xm.LIZIZ("PhoneAsCameraSurfaceWidget@5f20.listener$1$onInitSucceed$1");
                    }
                }, 0ir6.LL);
            }
        };
    }

    public final void N(boolean z) {
        String str = this.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPowerSavaEventChanged， showPowerSava: ");
        sbLIZ.append(z);
        C06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        if (z) {
            View view = this.LLJJJ;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            if (GameWiredPhoneCameraFixSetting.INSTANCE.isDefault()) {
                this.LLJJL.onNext(Boolean.FALSE);
                return;
            }
            SurfaceView surfaceView = this.LLJJIJIIJIL;
            if (surfaceView != null) {
                00fM.LJLL(4, surfaceView);
                return;
            }
            return;
        }
        View view2 = getView();
        if (view2 != null) {
            HandlerHook.viewRemoveCallbacks(view2, this.LLJJLIIIJLLLLLLLZ);
        }
        View view3 = this.LLJJJ;
        if (view3 != null) {
            00fM.LJLLILLLL(4, view3);
        }
        if (GameWiredPhoneCameraFixSetting.INSTANCE.isDefault()) {
            this.LLJJL.onNext(Boolean.TRUE);
            return;
        }
        SurfaceView surfaceView2 = this.LLJJIJIIJIL;
        if (surfaceView2 != null) {
            00fM.LJLL(0, surfaceView2);
        }
    }

    public final void O() {
        View view;
        String str = this.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeAndStartPowerSavaRunnable， couldShowPowerSavaImage: ");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", defaultCameraState: ");
        sbLIZ.append(this.LLJJJJLIIL);
        C06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        View view2 = getView();
        if (view2 != null) {
            HandlerHook.viewRemoveCallbacks(view2, this.LLJJLIIIJLLLLLLLZ);
        }
        if (this.LLJJJJ && this.LLJJJJLIIL && (view = getView()) != null) {
            HandlerHook.viewPostDelay(view, this.LLJJLIIIJLLLLLLLZ, 30000L);
        }
    }

    public final void P(IDualDeviceVideoWidget iDualDeviceVideoWidget) {
        this.LLJJIJIL = iDualDeviceVideoWidget;
        if (!GameWiredPhoneCameraFixSetting.INSTANCE.isDefault() || iDualDeviceVideoWidget == null) {
            return;
        }
        iDualDeviceVideoWidget.P(this.LLJL);
    }

    public final int getLayoutId() {
        return 2131569376;
    }

    public final int getThemeOverlay(Context context) {
        return 08z8.LIZ.LJFF();
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        SurfaceHolder holder;
        View viewFindViewById;
        SurfaceView surfaceView;
        ViewGroup.LayoutParams layoutParams;
        View view = getView();
        if (view != null && (layoutParams = view.getLayoutParams()) != null) {
            int iLJIIZILJ = 050n.LJIIZILJ();
            layoutParams.width = iLJIIZILJ;
            layoutParams.height = (iLJIIZILJ * 16) / 9;
            View view2 = getView();
            if (view2 != null) {
                00fM.U5(view2, layoutParams);
            }
        }
        View view3 = getView();
        this.LLJJIJIIJIL = view3 != null ? (SurfaceView) view3.findViewById(2131394889) : null;
        if (GameWiredPhoneCameraFixSetting.INSTANCE.isDefault() && (surfaceView = this.LLJJIJIIJIL) != null) {
            00fM.LJLL(8, surfaceView);
        }
        View view4 = getView();
        this.LLJJJ = view4 != null ? view4.findViewById(2131387401) : null;
        View view5 = getView();
        this.LLJJJIL = view5 != null ? (0353) view5.findViewById(2131364369) : null;
        View view6 = getView();
        if (view6 != null && (viewFindViewById = view6.findViewById(2131394891)) != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.1XRD
                @Override // android.view.View.OnClickListener
                public final void onClick(View view7) {
                    this.LL.N(false);
                }
            }, viewFindViewById);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, LivePhoneAsCameraUserClickEvent.class, new C1XR8(this));
            dataChannel.Ta3(this, LiveDualDeviceFlipCameraChannel.class, new C1XR5(this));
            dataChannel.Ta3(this, LivePhoneAsCameraMockFlipCameraChannel.class, new C1XR7(this));
        }
        SurfaceView surfaceView2 = this.LLJJIJIIJIL;
        if (surfaceView2 == null || (holder = surfaceView2.getHolder()) == null) {
            return;
        }
        holder.addCallback(new SurfaceHolder.Callback() { // from class: X.1XQS
            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
            }

            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceCreated(SurfaceHolder surfaceHolder) {
                DataChannel dataChannel2;
                PhoneAsCameraSurfaceWidget phoneAsCameraSurfaceWidget = this.LL;
                if (phoneAsCameraSurfaceWidget.LL != C1XQM.WIRED || (dataChannel2 = ((LiveWidget) phoneAsCameraSurfaceWidget).dataChannel) == null) {
                    return;
                }
                dataChannel2.Ua3(LivePhoneAsCameraSurfaceCreatedEvent.class);
            }

            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
            }
        });
    }

    @Override // com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.IPhoneAsCameraSurface
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        IDualDeviceVideoWidget iDualDeviceVideoWidget;
        View view = getView();
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LLJJLIIIJLLLLLLLZ);
        }
        if (!GameWiredPhoneCameraFixSetting.INSTANCE.isDefault() || (iDualDeviceVideoWidget = this.LLJJIJIL) == null) {
            return;
        }
        iDualDeviceVideoWidget.P(null);
    }
}
