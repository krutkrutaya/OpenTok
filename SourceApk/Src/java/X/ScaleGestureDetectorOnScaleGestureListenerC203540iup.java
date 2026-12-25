package X;

import Y.ARunnableS68S0100000_19_I1;
import android.content.Context;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import com.bytedance.android.live.broadcast.api.CameraFocusViewGone;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.broadcast.api.ZoomCameraScaleEvent;
import com.bytedance.android.live.liveinteract.api.MultiGuestAnchorMaskTouchEventChannel;
import com.bytedance.android.livesdk.dataChannel.LiveCenterStatusChannel;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenStatus;
import com.bytedance.android.livesdk.dataChannel.PreviewBulletinEditVisibilityChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveExposureOptSetting;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.heytap.mcssdk.PushService;
import java.util.ArrayList;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iup, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ScaleGestureDetectorOnScaleGestureListenerC203540iup extends 0NO9 implements ScaleGestureDetector.OnScaleGestureListener, InterfaceC100720fu5 {
    public final Context LL;
    public final DataChannel LLJJIJI;
    public final int LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL = -1.0f;
    public 0peX LLJJJJ = 0JKQ.LIZ.LJIIJJI(false, this, false);
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 530));
    public final ScaleGestureDetector LLJJJJLIIL;
    public boolean LLJJL;
    public C203570ius LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public InterfaceC203550iuq LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public boolean LLLF;
    public final ARunnableS68S0100000_19_I1 LLLFF;

    public ScaleGestureDetectorOnScaleGestureListenerC203540iup(Context context, DataChannel dataChannel, int i, BaseFragment baseFragment) {
        this.LL = context;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = i;
        this.LLJJJJLIIL = new ScaleGestureDetector(context, this);
        dataChannel.Ta3(baseFragment.getViewLifecycleOwner(), ZoomCameraScaleEvent.class, new AwS540S0100000_19_I1(this, 910));
        dataChannel.Qa3(baseFragment.getViewLifecycleOwner(), CameraFocusViewGone.class, new AwS540S0100000_19_I1(this, 911));
        this.LLLFF = new ARunnableS68S0100000_19_I1(this, 247);
    }

    @Override // X.InterfaceC100720fu5
    public final void LIZ(0peX r2) {
        if (C30430H7a.LJJJ()) {
            return;
        }
        this.LLJJJJ = r2;
    }

    public final int LIZIZ() {
        return this.LLJJIJIIJIL;
    }

    public final boolean LJ(MotionEvent motionEvent, C203570ius c203570ius, View view) {
        if (this.LLJJIJI.fY(LiveCenterStatusChannel.class) != 0T8F.DISMISS || this.LLJJIJI.fY(LiveExtendedScreenStatus.class) != 0SwN.HIDE) {
            return false;
        }
        this.LLJJLIIIJLLLLLLLZ = c203570ius;
        int action = motionEvent.getAction() & 255;
        if (action == 0) {
            06Q7.LIZIZ("CameraGestureDetector", "ACTION_DOWN");
            this.LLJJL = false;
            if (LJFF(motionEvent)) {
                LiveExposureOptSetting liveExposureOptSetting = LiveExposureOptSetting.INSTANCE;
                if (liveExposureOptSetting.isV1()) {
                    C193660iet.LIZIZ = C193660iet.LIZJ;
                } else if (liveExposureOptSetting.isV2()) {
                    C193660iet.LIZIZ = false;
                }
            } else {
                C193660iet.LIZIZ = false;
            }
            C203590iuu.LIZ = false;
        }
        if (action == 1) {
            06Q7.LIZIZ("CameraGestureDetector", "ACTION_UP");
            00fM.LJJZZI(PushService.PermissionCallbackProxy.a, 07zL.LIZ(), this.LLLFF);
            this.LLLF = false;
            C203590iuu.LIZ = false;
            C193660iet.LIZIZ = false;
        }
        if (motionEvent.getPointerCount() > 1) {
            this.LLJJL = true;
        }
        if (this.LLJJL) {
            return this.LLJJJJLIIL.onTouchEvent(motionEvent);
        }
        01A4 r0 = (01A4) this.LLJJJJJIL.getValue();
        if (r0 != null) {
            return r0.LIZ(motionEvent);
        }
        return true;
    }

    public final boolean LJFF(MotionEvent motionEvent) {
        C203570ius c203570ius = this.LLJJLIIIJLLLLLLLZ;
        if (c203570ius == null) {
            return false;
        }
        if (LiveExposureOptSetting.INSTANCE.enable()) {
            this.LLL = 050n.LJIILLIIL();
            return motionEvent.getY() > ((float) this.LLJZ) && motionEvent.getY() < ((float) this.LLJZIJLIL);
        }
        if (C30430H7a.LJJJ()) {
            this.LLL = (int) c203570ius.LIZIZ;
            if (motionEvent.getY() <= this.LLJLILLLLZIIL + ((int) 050n.LIZIZ(8.0f)) || this.LLL - motionEvent.getY() <= this.LLJLL + ((int) 050n.LIZIZ(8.0f))) {
                return false;
            }
        } else {
            this.LLL = 050n.LJIILLIIL();
            if (motionEvent.getY() <= this.LLJLLIL || this.LLL - motionEvent.getY() <= this.LLJLLL) {
                return false;
            }
        }
        return true;
    }

    public final void LJI() {
        07zL.LIZ().removeCallbacks(this.LLLFF);
        0JKQ.LIZ.getClass();
        ((CopyOnWriteArrayList) 0JKQ.LJIIJ).remove(this);
        C193660iet.LIZIZ = false;
        C193660iet.LIZJ = false;
        C203590iuu.LIZ = false;
    }

    public final boolean onDoubleTap(MotionEvent motionEvent) {
        C203570ius c203570ius;
        if (motionEvent == null || !C30430H7a.LJJJ() || (c203570ius = this.LLJJLIIIJLLLLLLLZ) == null) {
            return false;
        }
        int i = (int) c203570ius.LIZ;
        int i2 = (int) c203570ius.LIZIZ;
        int i3 = i2 / 10;
        float f = i / 10;
        if (motionEvent.getX() < f || i - motionEvent.getX() < f) {
            return false;
        }
        float f2 = i3;
        if (motionEvent.getY() < f2 || i2 - motionEvent.getY() < f2) {
            return false;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_camera_switch");
        c28860H0zLIZ.LJJIIZ("double_click", "event_type");
        C202590itI.LIZLLL(c28860H0zLIZ);
        c28860H0zLIZ.LIZ();
        0AFA<Integer> r5 = C0HAL.u3;
        Integer num = (Integer) r5.LIZ();
        InterfaceC196080iin interfaceC196080iinLIZ = C202590itI.LIZ(this.LLJJIJI);
        if (interfaceC196080iinLIZ == null) {
            return false;
        }
        interfaceC196080iinLIZ.LLLFF(1 - num.intValue(), CertProviderManagerKt.findCert("bpea-operate_camera", 1476788229));
        r5.LJ(Integer.valueOf(1 - num.intValue()));
        return true;
    }

    public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
        return C30430H7a.LJJJ();
    }

    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        if (Intrinsics.LJI(this.LLJJIJI.fY(PreviewBulletinEditVisibilityChannel.class), Boolean.TRUE)) {
            return false;
        }
        if (this.LLJJJJ == null) {
            InterfaceC196080iin interfaceC196080iinLIZ = C202590itI.LIZ(this.LLJJIJI);
            if (interfaceC196080iinLIZ != null) {
                return interfaceC196080iinLIZ.scaleCamera(scaleGestureDetector).booleanValue();
            }
            return false;
        }
        if (this.LLJJJIL == -1.0f) {
            this.LLJJJIL = r2.LJJJJL();
        }
        if (this.LLJJJIL <= 0.0f || scaleGestureDetector.getCurrentSpan() - scaleGestureDetector.getPreviousSpan() == 0.0f) {
            return false;
        }
        0peX r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.LIZJ(scaleGestureDetector.getScaleFactor());
        }
        return true;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        Object objFY = this.LLJJIJI.fY(PreviewBulletinEditVisibilityChannel.class);
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(objFY, bool)) {
            return false;
        }
        if (this.LLJJJJ == null) {
            return true;
        }
        this.LLJJIJI.Zk0(C203560iur.class, bool);
        this.LLJJJ = this.LLJJIJIL;
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0071  */
    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onScaleEnd(android.view.ScaleGestureDetector r5) {
        /*
            r4 = this;
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.LLJJIJI
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.PreviewBulletinEditVisibilityChannel> r0 = com.bytedance.android.livesdk.dataChannel.PreviewBulletinEditVisibilityChannel.class
            java.lang.Object r1 = r1.fY(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L11
            return
        L11:
            X.0peX r0 = r4.LLJJJJ
            if (r0 == 0) goto L5c
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r4.LLJJIJI
            java.lang.Class<X.0iur> r1 = X.C203560iur.class
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r2.Zk0(r1, r0)
            boolean r0 = X.C30430H7a.LJJJ()
            if (r0 != 0) goto L5c
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.LLJJIJI
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.InteractModeChannel> r0 = com.bytedance.android.livesdk.dataChannel.InteractModeChannel.class
            java.lang.Object r2 = r1.fY(r0)
            java.lang.Integer r2 = (java.lang.Integer) r2
            if (r2 == 0) goto L71
            int r1 = r2.intValue()
            r0 = 1
            if (r1 != r0) goto L67
            java.lang.String r3 = "guest_connect"
        L39:
            float r2 = r4.LLJJIJIL
            float r1 = r4.LLJJJ
            int r0 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r0 <= 0) goto L5d
            java.lang.String r2 = "zoom_in"
        L43:
            double r0 = com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting.getNO_SAMPLE()
            java.lang.Double r1 = java.lang.Double.valueOf(r0)
            java.lang.String r0 = "livesdk_zoom_in"
            X.0H0z r1 = X.C28850H0y.LIZIZ(r0, r1)
            r1.LJIILL(r3)
            java.lang.String r0 = "hand_gesture"
            r1.LJJIIZ(r2, r0)
            r1.LIZ()
        L5c:
            return
        L5d:
            int r0 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r0 >= 0) goto L64
            java.lang.String r2 = "zoom_out"
            goto L43
        L64:
            java.lang.String r2 = "no_change"
            goto L43
        L67:
            int r1 = r2.intValue()
            r0 = 2
            if (r1 != r0) goto L71
            java.lang.String r3 = "host_connect"
            goto L39
        L71:
            java.lang.String r3 = "live_take_detail"
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ScaleGestureDetectorOnScaleGestureListenerC203540iup.onScaleEnd(android.view.ScaleGestureDetector):void");
    }

    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        06Q7.LIZIZ("CameraGestureDetector", "onScroll");
        if (motionEvent == null || motionEvent2 == null) {
            return false;
        }
        LiveExposureOptSetting liveExposureOptSetting = LiveExposureOptSetting.INSTANCE;
        if (liveExposureOptSetting.enable()) {
            if (this.LLJJLIIIJLLLLLLLZ == null || C203590iuu.LIZ) {
                return false;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onScroll, enableExposureCompensation(e1): ");
            sbLIZ.append(LJFF(motionEvent));
            sbLIZ.append(", 2: ");
            sbLIZ.append(Math.abs(f2) > Math.abs(f));
            sbLIZ.append(", ExposureBar.adjusting: ");
            sbLIZ.append(C193660iet.LIZIZ);
            06Q7.LIZIZ("CameraGestureDetector", 02y4.LIZIZ(sbLIZ));
            if (C193660iet.LIZ) {
                if (!C193660iet.LIZJ ? !(!LJFF(motionEvent) || Math.abs(motionEvent.getRawY() - motionEvent2.getRawY()) <= Math.abs(motionEvent.getRawX() - motionEvent2.getRawX())) : !(!C193660iet.LIZIZ && (!liveExposureOptSetting.isV1() ? !(!LJFF(motionEvent) || Math.abs(motionEvent.getRawY() - motionEvent2.getRawY()) <= Math.abs(motionEvent.getRawX() - motionEvent2.getRawX())) : LJFF(motionEvent)))) {
                    C193660iet.LIZIZ = false;
                    00fM.LJJZZI(PushService.PermissionCallbackProxy.a, 07zL.LIZ(), this.LLLFF);
                    return false;
                }
                C193660iet.LIZIZ = true;
                InterfaceC203550iuq interfaceC203550iuq = this.LLJLIL;
                if (interfaceC203550iuq != null) {
                    interfaceC203550iuq.LIZ();
                }
                07zL.LIZ().removeCallbacks(this.LLLFF);
                int iLIZJ = 05Bb.LIZJ((f2 * 1000) / this.LLL);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("exposureCompensationValue: ");
                sbLIZ2.append(iLIZJ);
                06Q7.LIZIZ("VerticalExposureBar", 02y4.LIZIZ(sbLIZ2));
                InterfaceC203550iuq interfaceC203550iuq2 = this.LLJLIL;
                if (interfaceC203550iuq2 != null) {
                    interfaceC203550iuq2.LIZJ(iLIZJ);
                }
                return true;
            }
        } else {
            if (!this.LLJL) {
                return false;
            }
            00fM.LJJZZI(PushService.PermissionCallbackProxy.a, 07zL.LIZ(), this.LLLFF);
            if (this.LLJJLIIIJLLLLLLLZ != null && ((LJFF(motionEvent) && Math.abs(motionEvent.getRawY() - motionEvent2.getRawY()) > Math.abs(motionEvent.getRawX() - motionEvent2.getRawX())) || this.LLLF)) {
                this.LLLF = true;
                InterfaceC203550iuq interfaceC203550iuq3 = this.LLJLIL;
                if (interfaceC203550iuq3 != null) {
                    interfaceC203550iuq3.LIZ();
                }
                07zL.LIZ().removeCallbacks(this.LLLFF);
                int rawY = (int) ((motionEvent.getRawY() - motionEvent2.getRawY()) * 0.01d);
                InterfaceC203550iuq interfaceC203550iuq4 = this.LLJLIL;
                if (interfaceC203550iuq4 != null) {
                    interfaceC203550iuq4.LIZJ(rawY);
                }
                return true;
            }
        }
        return false;
    }

    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        Pair<Integer, Integer> pairLIZLLL;
        if (motionEvent == null) {
            return false;
        }
        06Q7.LIZIZ("CameraGestureDetector", "onSingleTapConfirmed");
        C203570ius c203570ius = this.LLJJLIIIJLLLLLLLZ;
        if (c203570ius != null) {
            InterfaceC203550iuq interfaceC203550iuq = this.LLJLIL;
            if (interfaceC203550iuq != null && (pairLIZLLL = interfaceC203550iuq.LIZLLL()) != null) {
                if (LiveExposureOptSetting.INSTANCE.enable()) {
                    this.LLJZ = ((Number) pairLIZLLL.getFirst()).intValue();
                    this.LLJZIJLIL = ((Number) pairLIZLLL.getSecond()).intValue();
                } else if (C30430H7a.LJJJ()) {
                    this.LLJLILLLLZIIL = ((Number) pairLIZLLL.getFirst()).intValue();
                    this.LLJLL = ((Number) pairLIZLLL.getSecond()).intValue();
                } else {
                    this.LLJLLIL = ((Number) pairLIZLLL.getFirst()).intValue();
                    this.LLJLLL = ((Number) pairLIZLLL.getSecond()).intValue();
                }
            }
            0Try r0 = (0Try) this.LLJJIJI.fY(MultiGuestAnchorMaskTouchEventChannel.class);
            boolean zLIZIZ = r0 != null ? r0.LIZIZ(motionEvent) : false;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onSingleTapConfirmed, multiIntercept: ");
            sbLIZ.append(!zLIZIZ);
            sbLIZ.append(", enableExposureCompensation: ");
            sbLIZ.append(LJFF(motionEvent));
            06Q7.LIZIZ("CameraGestureDetector", 02y4.LIZIZ(sbLIZ));
            if (!zLIZIZ && LJFF(motionEvent)) {
                06Q7.LJ("CameraGestureDetector", "exposureCompensationOpenFlag = true");
                this.LLJL = true;
                ArrayList arrayList = new ArrayList();
                arrayList.add(Float.valueOf(motionEvent.getX()));
                arrayList.add(Float.valueOf(motionEvent.getY()));
                this.LLJJIJI.Zk0(C193770if4.class, arrayList);
                InterfaceC203550iuq interfaceC203550iuq2 = this.LLJLIL;
                if (interfaceC203550iuq2 != null) {
                    interfaceC203550iuq2.LIZIZ(true);
                }
                00fM.LJJZZI(PushService.PermissionCallbackProxy.a, 07zL.LIZ(), this.LLLFF);
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_focus_exposure_click");
                c28860H0zLIZ.LJJI(this.LLJJIJI);
                c28860H0zLIZ.LJJIIZ(0, "is_dual_camera");
                Integer num = (Integer) C0HAL.u3.LIZ();
                c28860H0zLIZ.LJJIIZ((num == null || num.intValue() != 1) ? "back" : "front", "camera_type");
                c28860H0zLIZ.LJJIIZ(C30430H7a.LJJJ() ? "live_take_page" : 04jJ.LIZJ(IBroadcastService.class).getBroadcastScene(), "select_scene");
                String str = C193790if6.LJIIIIZZ;
                if (str == null) {
                    str = "normal_click";
                }
                c28860H0zLIZ.LJJIIZ(str, "from");
                c28860H0zLIZ.LIZ();
                if (C30430H7a.LJJJ()) {
                    InterfaceC196080iin interfaceC196080iinLIZ = C202590itI.LIZ(this.LLJJIJI);
                    if (interfaceC196080iinLIZ != null) {
                        interfaceC196080iinLIZ.LLLIILIL(motionEvent, (int) c203570ius.LIZ, (int) c203570ius.LIZIZ);
                    }
                } else {
                    0peX r4 = this.LLJJJJ;
                    if (r4 != null) {
                        r4.setFocusAreas((int) c203570ius.LIZ, (int) c203570ius.LIZIZ, (int) motionEvent.getX(), (int) motionEvent.getY());
                        return true;
                    }
                }
                return true;
            }
            C193660iet.LIZIZ = false;
        }
        return false;
    }
}
