package com.bytedance.creativex.camerakit.camera.session.recorder.impl;

import X.02y4;
import X.02zF;
import X.02zH;
import X.038Z;
import X.07e7;
import X.0BmN;
import X.0KiM;
import X.0MKn;
import X.0wbB;
import X.0xaa;
import X.0y1F;
import X.1Eb4;
import X.1Rjj;
import X.C0PEA;
import X.C1Vc2;
import X.C1VdO;
import X.C1VdX;
import X.C1VdY;
import X.C1VeO;
import X.C1VhP;
import X.C1VhQ;
import X.C1VkC;
import X.C1VpO;
import X.C228461Vei;
import X.C228471Vej;
import X.C228481Vek;
import X.InterfaceC227791Vbt;
import X.InterfaceC228121Vda;
import X.InterfaceC228431Vef;
import android.content.Context;
import android.view.Surface;
import android.view.SurfaceHolder;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.asve.recorder.PreviewSettingsInputs;
import com.ss.android.ugc.asve.recorder.VideoSettingsInputs;
import com.ss.android.ugc.asve.recorder.camera.VECameraController;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.vesdk.VEAudioEncodeSettings;
import com.ss.android.vesdk.VEDisplaySettings;
import com.ss.android.vesdk.VEPreviewSettings;
import com.ss.android.vesdk.VERecorder;
import com.ss.android.vesdk.VESize;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import com.ss.android.vesdk.VEVolumeParam;
import com.ss.android.vesdk.filterparam.VEEffectFilterParam;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import m4r.a;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RecorderImpl implements InterfaceC227791Vbt, GenericLifecycleObserver {
    public final C1VdO LL;
    public volatile boolean LLJJIJI;
    public volatile boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public volatile List<? extends C1VkC> LLJJJ;
    public volatile boolean LLJJJIL;
    public volatile boolean LLJLL;
    public final String LLJLLIL;
    public final String LLJLLL;
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 65));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 45));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 47));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 46));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 51));
    public final 02zH LLJL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 49));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 53));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 48));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 31));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 52));

    public RecorderImpl(C1VdO c1VdO) {
        this.LL = c1VdO;
        this.LLJLLIL = c1VdO.LIZLLL.LJIJI().LIZLLL();
        this.LLJLLL = c1VdO.LIZLLL.LJIJI().LIZJ();
    }

    @Override // X.InterfaceC227791Vbt
    public final 0MKn LIZ() {
        return (0MKn) this.LLJLIL.getValue();
    }

    @Override // X.InterfaceC227791Vbt
    public final boolean LIZIZ() {
        return this.LL.LIZLLL.LIZIZ();
    }

    @Override // X.InterfaceC227791Vbt
    public final C1VeO LIZJ() {
        return (C1VeO) this.LLJLILLLLZIIL.getValue();
    }

    @Override // X.InterfaceC227791Vbt
    public final C1VdX LIZLLL() {
        return (C1VdX) this.LLJZIJLIL.getValue();
    }

    @Override // X.InterfaceC227791Vbt
    public final VERecorder LJ() {
        return (VERecorder) this.LLJJJJ.getValue();
    }

    @Override // X.InterfaceC227791Vbt
    public final void LJFF(C1VhP c1VhP, String str) {
        LJ().LJIJJ(c1VhP);
        getEffectController().LJJIJL();
    }

    @Override // X.InterfaceC227791Vbt
    public final void LJI() {
        getEffectController().LJLIIL(3);
        if (this.LLJLL || this.LLJZ.getValue() != 1Eb4.DUET) {
            return;
        }
        C1Vc2.LIZ.LJJLIIJ("initDuet() called");
        LIZJ().LIZ(this.LLJLLIL, this.LLJLLL, 0.0f, 0.16f, 0.6f, ((double) this.LL.LIZLLL.LJIJI().LJFF()) * 1.3333333333333333d > ((double) this.LL.LIZLLL.LJIJI().LJ()), this.LL.LIZLLL.LJIJI().LIZ());
        LIZJ().LIZJ();
        this.LLJLL = true;
    }

    @Override // X.InterfaceC227791Vbt
    public final InterfaceC228121Vda getAudioController() {
        return (InterfaceC228121Vda) this.LLJJL.getValue();
    }

    @Override // X.InterfaceC227791Vbt
    public final C1VdY getCameraController() {
        return (C1VdY) this.LLJJJJLIIL.getValue();
    }

    @Override // X.InterfaceC227791Vbt
    public final C1VpO getEffectController() {
        return (C1VpO) this.LLJL.getValue();
    }

    @Override // X.InterfaceC227791Vbt
    public final 0xaa getMediaController() {
        return (0xaa) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC227791Vbt
    public final void init(Context context) {
        VEVideoEncodeSettings vEVideoEncodeSettingsLIZLLL;
        List<? extends C1VkC> list;
        VEPreviewSettings vEPreviewSettingsLIZIZ;
        VEDisplaySettings vEDisplaySettingsLJIILLIIL;
        Surface surface;
        if (this.LLJJIJI) {
            return;
        }
        07e7.LJ(new AwS532S0100000_42_I1(this, 50));
        if (this.LL.LIZLLL.LJIILJJIL()) {
            SurfaceHolder surfaceHolder = this.LL.LIZLLL.getSurfaceHolder();
            if (surfaceHolder != null) {
                surfaceHolder.addCallback(new SurfaceHolder.Callback() { // from class: X.1Ve6
                    @Override // android.view.SurfaceHolder.Callback
                    public final void surfaceChanged(SurfaceHolder surfaceHolder2, int i, int i2, int i3) {
                    }

                    @Override // android.view.SurfaceHolder.Callback
                    public final void surfaceCreated(SurfaceHolder surfaceHolder2) {
                        this.LL.LJI();
                        this.LL.getMediaController().LJJIIZI(surfaceHolder2.getSurface(), "", AFwS236S0000000_42_I1.get$arr$(2));
                    }

                    @Override // android.view.SurfaceHolder.Callback
                    public final void surfaceDestroyed(SurfaceHolder surfaceHolder2) {
                        this.LL.getMediaController().LJJI();
                    }
                });
            }
            SurfaceHolder surfaceHolder2 = this.LL.LIZLLL.getSurfaceHolder();
            if (surfaceHolder2 != null && (surface = surfaceHolder2.getSurface()) != null && surface.isValid()) {
                LJI();
                getMediaController().LJJIIZI(surface, "", AFwS236S0000000_42_I1.get$arr$(3));
            }
        }
        if (!this.LL.LIZLLL.LIZIZ()) {
            0KiM.LIZIZ();
        }
        VEVolumeParam vEVolumeParam = new VEVolumeParam();
        vEVolumeParam.bgmPlayVolume = this.LL.LIZLLL.LJJIIJ().LIZLLL();
        vEVolumeParam.enhanceSysPlayVolume = this.LL.LIZLLL.LJJIIJ().LJFF();
        038Z<Integer, Integer, String, VERecorder, Unit> r1 = this.LL.LJIIIIZZ;
        if (r1 != null) {
            LIZLLL().LJIIL(r1);
        }
        LIZLLL().LIZIZ();
        if (!this.LL.LIZLLL.LJIIJ().LJIILIIL()) {
            LJ().LIZIZ.LJJJZ(vEVolumeParam);
        }
        if (!this.LL.LIZLLL.LIZIZ()) {
            VERecorder vERecorderLJ = LJ();
            boolean z = this.LLJJIJIIJIL;
            a aVarLJIIL = vERecorderLJ.LJIIL();
            if (!z || aVarLJIIL != null) {
                aVarLJIIL.LJIIIIZZ();
            }
        }
        LJ().LJIIIIZZ();
        1Rjj r12 = this.LL.LJ;
        if (r12 != null) {
            r12.LIZ(new String[]{"ve_video_encode_settings"});
        }
        C1VdO c1VdO = this.LL;
        boolean z2 = c1VdO.LJIILIIL;
        if (z2) {
            C228481Vek c228481Vek = VideoSettingsInputs.Companion;
            InterfaceC228431Vef interfaceC228431Vef = c1VdO.LIZLLL;
            c228481Vek.getClass();
            vEVideoEncodeSettingsLIZLLL = C228471Vej.LIZJ(C228481Vek.LIZ(interfaceC228431Vef));
        } else {
            vEVideoEncodeSettingsLIZLLL = C228471Vej.LIZLLL(c1VdO.LIZLLL);
        }
        1Rjj r13 = this.LL.LJ;
        if (r13 != null) {
            r13.LIZIZ(new String[]{"ve_video_encode_settings"});
        }
        1Rjj r14 = this.LL.LJ;
        if (r14 != null) {
            r14.LIZ(new String[]{"ve_audio_encode_settings"});
        }
        VEAudioEncodeSettings vEAudioEncodeSettingsBuild = new VEAudioEncodeSettings.Builder().Build();
        1Rjj r15 = this.LL.LJ;
        if (r15 != null) {
            r15.LIZIZ(new String[]{"ve_audio_encode_settings"});
        }
        1Rjj r16 = this.LL.LJ;
        if (r16 != null) {
            r16.LIZ(new String[]{"ve_preview_settings"});
        }
        if (z2) {
            list = this.LLJJJ;
            if (list == null) {
                list = (List) this.LL.LIZLLL.LIZJ().invoke();
            }
        } else {
            list = null;
        }
        if (list != null) {
            InterfaceC228431Vef interfaceC228431Vef2 = this.LL.LIZLLL;
            PreviewSettingsInputs.Companion.getClass();
            VEPreviewSettings.Builder builderLIZ = C228471Vej.LIZ(C228461Vei.LIZ(interfaceC228431Vef2));
            if (interfaceC228431Vef2.LJ() && (vEDisplaySettingsLJIILLIIL = interfaceC228431Vef2.LJIIJ().LJIILLIIL()) != null) {
                builderLIZ.setDisplaySettings(vEDisplaySettingsLJIILLIIL);
            }
            if (!list.isEmpty()) {
                builderLIZ.setExternalCapturePipelines(list);
                builderLIZ.setOutPutMode(VEPreviewSettings.CAMERA_OUTPUT_MODE.EXTERNAL_SURFACE);
            }
            vEPreviewSettingsLIZIZ = builderLIZ.build();
        } else {
            vEPreviewSettingsLIZIZ = C228471Vej.LIZIZ(this.LL.LIZLLL);
        }
        1Rjj r17 = this.LL.LJ;
        if (r17 != null) {
            r17.LIZIZ(new String[]{"ve_preview_settings"});
        }
        1Rjj r18 = this.LL.LJ;
        if (r18 != null) {
            r18.LIZ(new String[]{"ve_recorder_init"});
        }
        boolean zD5 = this.LL.LIZLLL.LJJIIZI() ? false : getCameraController().D5();
        if (this.LL.LJIIJ) {
            VECameraController vECameraController = (VECameraController) this.LLJJJJJIL.getValue();
            synchronized (vECameraController.LLLFF) {
                if (vECameraController.LLJJJJJIL) {
                    vECameraController.LLLII = true;
                }
            }
        }
        if (this.LLJJIJIIJIL) {
            LJ().LJIJJ(new C1VhQ(this.LL.LIZLLL.LJJI()));
        } else {
            LJ().LJIILJJIL(null, vEVideoEncodeSettingsLIZLLL, vEAudioEncodeSettingsBuild, vEPreviewSettingsLIZIZ, zD5);
            C1VdO c1VdO2 = this.LL;
            if (c1VdO2.LJIILIIL) {
                PrewarmedRecorderHolder.LJI(c1VdO2.LIZLLL, vEPreviewSettingsLIZIZ, zD5, c1VdO2.LJII != null, list != null && (list.isEmpty() ^ true));
            }
        }
        Effect effect = this.LL.LJII;
        if (effect != null && !this.LLJJIJIL) {
            if (!0y1F.LIZIZ.LJJIII() || 0BmN.LIZJ(effect.getUnzipPath())) {
                VEEffectFilterParam vEEffectFilterParamLIZ = 0wbB.LIZ(effect);
                C1Vc2 c1Vc2 = C1Vc2.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("EffectCoreLine::recorderConfig.preloadEffect toVEEffectFilterParam = ");
                sbLIZ.append(vEEffectFilterParamLIZ);
                c1Vc2.LIZ(02y4.LIZIZ(sbLIZ));
                LJ().LJJJJJ(vEEffectFilterParamLIZ);
            } else {
                C1Vc2.LIZ.LIZ("[lazyEffect] effect not ready, lazy set effect");
            }
        }
        1Rjj r19 = this.LL.LJ;
        if (r19 != null) {
            r19.LIZIZ(new String[]{"ve_recorder_init"});
        }
        1Rjj r110 = this.LL.LJ;
        if (r110 != null) {
            r110.LIZ(new String[]{"ve_recorder_init_to_camera_init"});
        }
        if (this.LL.LIZLLL.LJIIJ().LJIILIIL()) {
            LJ().LIZIZ.LJJJZ(vEVolumeParam);
        }
        if (this.LL.LIZLLL.LJIIZILJ()) {
            int[] iArrLJIILJJIL = this.LL.LIZLLL.LJIIJ().LJIILJJIL();
            if (iArrLJIILJJIL.length == 2) {
                LJ().LJJI(this.LL.LIZLLL.LJIIJ().LJIJ(new VESize(iArrLJIILJJIL[0], iArrLJIILJJIL[1])));
            }
        }
        if (this.LL.LIZLLL.LJIJ() && !this.LLJJIJIL) {
            LJ().LJJJ(null, new C0PEA() { // from class: X.1VdR
                @Override // X.C0PEA
                public final void onDone(int i) {
                }
            });
        }
        this.LLJJIJI = true;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        getAudioController().LIZJ().addCaptureListener(LJ().LJIIIZ());
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            release();
        }
    }

    @Override // X.InterfaceC227791Vbt
    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void release() {
        C1Vc2.LIZ.LIZ("camera ON_DESTROY ");
        this.LLJJJIL = true;
        getCameraController().U4();
        LJ().LJIILL();
    }
}
