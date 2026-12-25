package Y;

import X.02xm;
import X.02y4;
import X.C0pP0;
import X.C164420pOu;
import X.InterfaceC163130pJv;
import X.InterfaceC164450pOx;
import com.ss.lyrax.live_core.core.engine.AudioDeviceModule;
import com.ss.lyrax.live_core.core.engine.AudioRenderSink;
import com.ss.lyrax.live_core.utils.log.AVLog;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS0S0130000_23_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public boolean z1;
    public boolean z2;
    public boolean z3;

    public ARunnableS0S0130000_23_I1(Object obj, boolean z, boolean z2, boolean z3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
        this.z2 = z2;
        this.z3 = z3;
    }

    public static final void run$0(ARunnableS0S0130000_23_I1 aRunnableS0S0130000_23_I1) {
        InterfaceC164450pOx interfaceC164450pOx;
        AudioRenderSink effectAudioRender;
        InterfaceC164450pOx interfaceC164450pOx2;
        AudioRenderSink effectAudioRender2;
        C0pP0 c0pP0 = (C0pP0) aRunnableS0S0130000_23_I1.l0;
        boolean z = aRunnableS0S0130000_23_I1.z1;
        boolean z2 = aRunnableS0S0130000_23_I1.z2;
        boolean z3 = aRunnableS0S0130000_23_I1.z3;
        02xm.LIZ("AudioEffectNode@eac1.setupAudioGraphStickerContext$1L");
        InterfaceC164450pOx interfaceC164450pOx3 = c0pP0.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isValid effect:");
        sbLIZ.append(interfaceC164450pOx3);
        sbLIZ.append(" valid:");
        sbLIZ.append(interfaceC164450pOx3 != null ? Boolean.valueOf(interfaceC164450pOx3.valid()) : null);
        02y4.LIZIZ(sbLIZ);
        if (interfaceC164450pOx3 != null && interfaceC164450pOx3.valid()) {
            InterfaceC164450pOx interfaceC164450pOx4 = c0pP0.LL;
            if (interfaceC164450pOx4 != null) {
                interfaceC164450pOx4.setEffectAudioGraphCfg(z, z2, z3);
            }
            synchronized (c0pP0.LLJJJ) {
                if (z3) {
                    if (!c0pP0.LLJJIJIL && (interfaceC164450pOx = c0pP0.LL) != null && (effectAudioRender = interfaceC164450pOx.getEffectAudioRender()) != null) {
                        effectAudioRender.setQuirks(1L);
                        effectAudioRender.start();
                        AVLog.logKibana(5, "AudioEffectNode", "setupAudioGraphStickerContext sink.start", null);
                        c0pP0.LLJJIJIL = true;
                    }
                } else if (c0pP0.LLJJIJIL && (interfaceC164450pOx2 = c0pP0.LL) != null && (effectAudioRender2 = interfaceC164450pOx2.getEffectAudioRender()) != null) {
                    effectAudioRender2.stop();
                    AVLog.logKibana(5, "AudioEffectNode", "setupAudioGraphStickerContext sink.stop", null);
                    c0pP0.LLJJIJIL = false;
                }
            }
            if (!c0pP0.LLJJIJIIJIL) {
                c0pP0.LLJJIJIL = z3;
                InterfaceC164450pOx interfaceC164450pOx5 = c0pP0.LL;
                if (interfaceC164450pOx5 != null) {
                    interfaceC164450pOx5.enableEffectAudio();
                }
                synchronized (c0pP0.LLJJJ) {
                    c0pP0.LLJJIJIIJIL = true;
                    AVLog.logKibana(5, "AudioEffectNode", "enableAudioGraphSticker is set to true in setupAudioGraphStickerContext", null);
                    AudioDeviceModule audioDeviceModule = c0pP0.LLJJIJI;
                    if (audioDeviceModule != null) {
                        audioDeviceModule.enableAsyncProcess(true);
                    }
                    InterfaceC164450pOx interfaceC164450pOx6 = c0pP0.LL;
                    if (interfaceC164450pOx6 != null) {
                        interfaceC164450pOx6.effectAudioSetPlaybackDeviceType(2);
                    }
                }
            }
        }
        02xm.LIZIZ("AudioEffectNode@eac1.setupAudioGraphStickerContext$1L");
    }

    public static final void run$1(ARunnableS0S0130000_23_I1 aRunnableS0S0130000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("FilterManager@ac6e.setupAudioGraphStickerContext$1");
        try {
            aRunnableS0S0130000_23_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterManager@ac6e.setupAudioGraphStickerContext$1");
        }
        02xm.LIZIZ("FilterManager@ac6e.setupAudioGraphStickerContext$1");
    }

    public final void LIZ$0() {
        AudioRenderSink effectAudioRender;
        AudioRenderSink effectAudioRender2;
        AudioRenderSink effectAudioRender3;
        C164420pOu c164420pOu = (C164420pOu) this.l0;
        if (c164420pOu.LLZLLIL != null && c164420pOu.LLZZ != 3 && c164420pOu.isValid()) {
            ((C164420pOu) this.l0).LLJZIJLIL.setEffectAudioGraphCfg(this.z1, this.z2, this.z3);
            synchronized (((C164420pOu) this.l0).LLJJJJ) {
                if (this.z3) {
                    C164420pOu c164420pOu2 = (C164420pOu) this.l0;
                    if (!c164420pOu2.LLLLLILLIL && (effectAudioRender3 = c164420pOu2.LLJZIJLIL.getEffectAudioRender()) != null) {
                        effectAudioRender3.setQuirks(1L);
                        effectAudioRender3.start();
                        AVLog.logKibana(5, "FilterManager", "setupAudioGraphStickerContext sink.start", null);
                        ((C164420pOu) this.l0).LLLLLILLIL = true;
                    }
                } else {
                    C164420pOu c164420pOu3 = (C164420pOu) this.l0;
                    if (c164420pOu3.LLLLLILLIL && (effectAudioRender2 = c164420pOu3.LLJZIJLIL.getEffectAudioRender()) != null) {
                        effectAudioRender2.stop();
                        AVLog.logKibana(5, "FilterManager", "setupAudioGraphStickerContext sink.stop", null);
                        ((C164420pOu) this.l0).LLLLLILLIL = false;
                    }
                }
            }
        }
        C164420pOu c164420pOu4 = (C164420pOu) this.l0;
        if (!c164420pOu4.LLLLLIL && c164420pOu4.isValid()) {
            C164420pOu c164420pOu5 = (C164420pOu) this.l0;
            c164420pOu5.LLLLLILLIL = this.z3;
            int iEnableEffectAudio = c164420pOu5.LLLLLZ ? c164420pOu5.LLJZIJLIL.enableEffectAudio() : c164420pOu5.LLJZIJLIL.setupEffectAudioHandler();
            if (iEnableEffectAudio != 0) {
                ((C164420pOu) this.l0).LLLILZLLLI.onError(iEnableEffectAudio, "");
            }
            synchronized (((C164420pOu) this.l0).LLJJJJ) {
                C164420pOu c164420pOu6 = (C164420pOu) this.l0;
                c164420pOu6.LLLLLIL = true;
                if ((c164420pOu6.LLZLLIL == null || c164420pOu6.LLZZ == 3) && (effectAudioRender = c164420pOu6.LLJZIJLIL.getEffectAudioRender()) != null && ((C164420pOu) this.l0).LLLLLILLIL) {
                    effectAudioRender.setQuirks(1L);
                    effectAudioRender.start();
                }
                AVLog.logKibana(5, "FilterManager", "mEnalbeAudioGraphSticker is set to true in setupAudioGraphStickerContext", null);
            }
            AudioDeviceModule audioDeviceModule = ((C164420pOu) this.l0).LLJJJJJIL;
            if (audioDeviceModule != null) {
                audioDeviceModule.enableAsyncProcess(true);
            }
            ((C164420pOu) this.l0).LLJZIJLIL.effectAudioSetPlaybackDeviceType(2);
            C164420pOu c164420pOu7 = (C164420pOu) this.l0;
            if (c164420pOu7.LLZLLIL == null || c164420pOu7.LLZZ == 3) {
                c164420pOu7.LLJZIJLIL.setEffectAudioGraphCfg(this.z1, this.z2, this.z3);
            }
            C164420pOu c164420pOu8 = (C164420pOu) this.l0;
            if (c164420pOu8.LLLLLILLIL) {
                InterfaceC163130pJv interfaceC163130pJv = c164420pOu8.LLLIL;
                if (interfaceC163130pJv == null || interfaceC163130pJv.LIZLLL() == null) {
                    return;
                }
                ((C164420pOu) this.l0).LLLIL.LIZLLL().setEnable(true);
                return;
            }
            InterfaceC163130pJv interfaceC163130pJv2 = c164420pOu8.LLLIL;
            if (interfaceC163130pJv2 == null || interfaceC163130pJv2.LIZLLL() == null) {
                return;
            }
            ((C164420pOu) this.l0).LLLIL.LIZLLL().setEnable(false);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
