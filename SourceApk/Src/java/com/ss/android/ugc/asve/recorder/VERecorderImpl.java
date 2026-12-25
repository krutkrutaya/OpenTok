package com.ss.android.ugc.asve.recorder;

import X.02LM;
import X.02zF;
import X.02zH;
import X.0MKn;
import X.0Mpj;
import X.0NRD;
import X.0xDm;
import X.0xaa;
import X.0xhg;
import X.1Rjj;
import X.C0PEA;
import X.C1VWB;
import X.C1Vc2;
import X.C1VdY;
import X.C1VeO;
import X.C1VjS;
import X.C1VpO;
import X.C1Vt7;
import X.C227851Vbz;
import X.C228471Vej;
import X.C229351Vht;
import X.InterfaceC228121Vda;
import X.InterfaceC228431Vef;
import android.content.Context;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.asve.recorder.camera.VECameraController;
import com.ss.android.vesdk.VEAudioEncodeSettings;
import com.ss.android.vesdk.VEInfo;
import com.ss.android.vesdk.VEPreviewSettings;
import com.ss.android.vesdk.VERecorder;
import com.ss.android.vesdk.VESize;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import com.ss.android.vesdk.VEVolumeParam;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class VERecorderImpl implements 0xhg, GenericLifecycleObserver {
    public final Context LL;
    public final InterfaceC228431Vef LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public final C227851Vbz LLJJIJIL;
    public final Function0<Boolean> LLJJJ;
    public final 1Rjj LLJJJIL;
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 360));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 355));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 357));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 358));
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final C229351Vht LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;

    public VERecorderImpl(Context context, 02LM r12, InterfaceC228431Vef interfaceC228431Vef, C227851Vbz c227851Vbz, 1Rjj r15, Function0 function0) {
        this.LL = context;
        this.LLJJIJI = interfaceC228431Vef;
        this.LLJJIJIIJIL = r12;
        this.LLJJIJIL = c227851Vbz;
        this.LLJJJ = function0;
        this.LLJJJIL = r15;
        02zH r3 = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 356));
        this.LLJJLIIIJLLLLLLLZ = r3;
        this.LLJL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 361));
        this.LLJLIL = new C229351Vht(interfaceC228431Vef, LIZIZ(), function0);
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(250));
        0Mpj.LIZLLL(new AwS532S0100000_42_I1(this, 354));
        if (interfaceC228431Vef.LJJIIZ()) {
            LIZIZ().LIZ(new 0NRD() { // from class: X.1VeP
                public final void onCallback(int i, int i2, float f, String str) {
                    int i3 = VEInfo.TE_RECORD_INFO_VIDEO_HW_ENCODER_INIT;
                    if (i == i3) {
                        this.LL.LJ(i2 == 0);
                    } else if (i == VEInfo.TE_RECORD_INFO_ENGINE_START) {
                        this.LL.LJI(i2);
                    } else if (i == i3 && i2 != 0 && !((Boolean) this.LL.LLJJJ.invoke()).booleanValue()) {
                        throw null;
                    }
                    this.LL.LJFF(i, i2);
                }
            });
        } else {
            LIZIZ().LIZIZ(new C1VjS() { // from class: X.1VeQ
                @Override // X.C1VjQ
                public final void LIZLLL(int i) {
                    this.LIZ.LJI(i);
                }

                @Override // X.C1VjQ
                public final void LJ(boolean z) {
                    this.LIZ.LJ(z);
                }

                @Override // X.C1VjS
                public final void onInfo(int i, int i2, String str) {
                    this.LIZ.LJFF(i, i2);
                }
            });
        }
        VEVolumeParam vEVolumeParam = new VEVolumeParam();
        vEVolumeParam.bgmPlayVolume = interfaceC228431Vef.LJJIIJ().LIZLLL();
        vEVolumeParam.enhanceSysPlayVolume = interfaceC228431Vef.LJJIIJ().LJFF();
        if (!interfaceC228431Vef.LJIIJ().LJIILIIL()) {
            LIZIZ().LIZIZ.LJJJZ(vEVolumeParam);
        }
        LIZIZ().LJIIL().LJIIIIZZ();
        LIZIZ().LJIIIIZZ();
        if (r15 != null) {
            r15.LIZ(new String[]{"ve_video_encode_settings"});
        }
        VEVideoEncodeSettings vEVideoEncodeSettingsLIZLLL = C228471Vej.LIZLLL(interfaceC228431Vef);
        if (r15 != null) {
            r15.LIZIZ(new String[]{"ve_video_encode_settings"});
        }
        if (r15 != null) {
            r15.LIZ(new String[]{"ve_audio_encode_settings"});
        }
        VEAudioEncodeSettings vEAudioEncodeSettingsBuild = new VEAudioEncodeSettings.Builder().Build();
        if (r15 != null) {
            r15.LIZIZ(new String[]{"ve_audio_encode_settings"});
        }
        if (r15 != null) {
            r15.LIZ(new String[]{"ve_preview_settings"});
        }
        VEPreviewSettings vEPreviewSettingsLIZIZ = C228471Vej.LIZIZ(interfaceC228431Vef);
        if (r15 != null) {
            r15.LIZIZ(new String[]{"ve_preview_settings"});
        }
        if (r15 != null) {
            r15.LIZ(new String[]{"ve_recorder_init"});
        }
        LIZIZ().LJIILJJIL(null, vEVideoEncodeSettingsLIZLLL, vEAudioEncodeSettingsBuild, vEPreviewSettingsLIZIZ, ((VECameraController) r3.getValue()).D5());
        if (r15 != null) {
            r15.LIZIZ(new String[]{"ve_recorder_init"});
            r15.LIZ(new String[]{"ve_recorder_init_to_camera_init"});
        }
        if (interfaceC228431Vef.LJIIJ().LJIILIIL()) {
            LIZIZ().LIZIZ.LJJJZ(vEVolumeParam);
        }
        if (interfaceC228431Vef.LJIIZILJ()) {
            int[] iArrLJIILJJIL = interfaceC228431Vef.LJIIJ().LJIILJJIL();
            if (iArrLJIILJJIL.length == 2) {
                LIZIZ().LJJI(interfaceC228431Vef.LJIIJ().LJIJ(new VESize(iArrLJIILJJIL[0], iArrLJIILJJIL[1])));
            }
        }
        if (interfaceC228431Vef.LJIJ()) {
            LIZIZ().LJJJ(null, new C0PEA() { // from class: X.1VeR
                @Override // X.C0PEA
                public final void onDone(int i) {
                }
            });
        }
        this.LLJLL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 359));
    }

    public final 0MKn LIZ() {
        return this.LLJLIL;
    }

    public final VERecorder LIZIZ() {
        return (VERecorder) this.LLJL.getValue();
    }

    public final C1VeO LIZJ() {
        return (C1VeO) this.LLJJJJLIIL.getValue();
    }

    public final void LIZLLL(Context context) {
    }

    public final void LJ(boolean z) {
        if (((Boolean) this.LLJJJ.invoke()).booleanValue()) {
            return;
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJLILLLLZIIL.getValue()).iterator();
        while (it.hasNext()) {
            ((C1VWB) it.next()).LIZ(!z ? 1 : 0);
        }
    }

    public final void LJFF(int i, int i2) {
        boolean zBooleanValue = ((Boolean) this.LLJJJ.invoke()).booleanValue();
        if (i != 1000) {
            if (i == 1001) {
                ((VECameraController) this.LLJJLIIIJLLLLLLLZ.getValue()).LJ();
            }
        } else if (zBooleanValue && this.LLJJIJI.LJJII()) {
            return;
        } else {
            ((VECameraController) this.LLJJLIIIJLLLLLLLZ.getValue()).LIZLLL();
        }
        if (zBooleanValue) {
            return;
        }
        if (i == 1040) {
            0xDm.LIZ = Integer.valueOf(i2);
        } else if (i == 1041) {
            0xDm.LIZIZ = Integer.valueOf(i2);
        }
    }

    public final void LJI(int i) {
        if (((Boolean) this.LLJJJ.invoke()).booleanValue()) {
            return;
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJLILLLLZIIL.getValue()).iterator();
        while (it.hasNext()) {
            ((C1VWB) it.next()).LIZIZ(i);
        }
        if (i == 0) {
            LIZIZ().LJJIJIL(new C1Vt7());
        }
    }

    public final InterfaceC228121Vda getAudioController() {
        return (InterfaceC228121Vda) this.LLJJJJJIL.getValue();
    }

    public final C1VdY getCameraController() {
        return (VECameraController) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final C1VpO getEffectController() {
        return (C1VpO) this.LLJJL.getValue();
    }

    public final 0xaa getMediaController() {
        return (0xaa) this.LLJLL.getValue();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        getAudioController().LIZJ().addCaptureListener(LIZIZ().LJIIIZ());
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            release();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void release() {
        C1Vc2.LIZ.LIZ("camera ON_DESTROY ");
        ((VECameraController) this.LLJJLIIIJLLLLLLLZ.getValue()).U4();
        LIZIZ().LJIILL();
    }
}
