package com.ss.android.ugc.asve.recorder.audio;

import X.02y4;
import X.0K01;
import X.0KvL;
import X.1Ec8;
import X.1TUD;
import X.1Ux6;
import X.C1Vc2;
import X.C1Vf9;
import X.C1VfB;
import X.C1VfC;
import X.C226161VVm;
import X.InterfaceC227511Var;
import X.InterfaceC228121Vda;
import X.InterfaceC228431Vef;
import X.InterfaceC228561Ves;
import android.text.TextUtils;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.ss.android.ugc.asve.recorder.camera.ICameraCaptureProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.vesdk.VEAudioCapture;
import com.ss.android.vesdk.VEAudioCaptureSettings;
import com.ss.android.vesdk.VEInfo;
import com.ss.android.vesdk.VERecorder;
import com.ss.android.vesdk.algorithm.VEAudioAlgorithmParam;
import com.ss.android.vesdk.audio.VEAudioSample;
import com.ss.android.vesdk.r;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import jfl.k;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class VEAudioController implements InterfaceC228121Vda {
    public final VERecorder LIZ;
    public final InterfaceC228431Vef LIZIZ;
    public final VEAudioCapture LIZJ;
    public C1Vf9 LIZLLL;
    public InterfaceC228561Ves LJ;
    public InterfaceC227511Var LJFF;
    public String LJI;
    public boolean LJII;
    public final List<C1VfB> LJIIIIZZ;

    public VEAudioController(VERecorder vERecorder, InterfaceC228431Vef interfaceC228431Vef) {
        VEAudioCapture vEAudioCaptureLIZ;
        this.LIZ = vERecorder;
        this.LIZIZ = interfaceC228431Vef;
        ICameraCaptureProvider iCameraCaptureProvider = (ICameraCaptureProvider) PluggableExtentionKt.pluggableSpi$default(ICameraCaptureProvider.class, false, false, false, 14, (Object) null);
        this.LIZJ = (iCameraCaptureProvider == null || (vEAudioCaptureLIZ = iCameraCaptureProvider.LIZ()) == null) ? new VEAudioCapture() : vEAudioCaptureLIZ;
        this.LJIIIIZZ = new ArrayList();
    }

    @Override // X.InterfaceC228121Vda
    public final void LIZIZ(boolean z, boolean z2, boolean z3, boolean z4) {
        C1Vc2 c1Vc2 = C1Vc2.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("useAudioGraphOutput useOutPut=");
        sbLIZ.append(z);
        sbLIZ.append(", useGraph=");
        sbLIZ.append(z2);
        sbLIZ.append(", useMicIn=");
        sbLIZ.append(z3);
        sbLIZ.append(", useBgm=");
        sbLIZ.append(z4);
        c1Vc2.LIZ(02y4.LIZIZ(sbLIZ));
        this.LIZ.LJJJJJL(z, z2, z3, z4);
    }

    @Override // X.InterfaceC228121Vda
    public final VEAudioCapture LIZJ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC228121Vda
    public final boolean LIZLLL() {
        return this.LJII;
    }

    @Override // X.InterfaceC228121Vda
    public final void LJ(C1VfB c1VfB) {
        if (((ArrayList) this.LJIIIIZZ).contains(c1VfB)) {
            return;
        }
        ((ArrayList) this.LJIIIIZZ).add(c1VfB);
    }

    @Override // X.InterfaceC228121Vda
    public final String LJFF() {
        return this.LJI;
    }

    @Override // X.InterfaceC228121Vda
    public final void LJI(Cert cert, boolean z) {
        InterfaceC228561Ves interfaceC228561Ves;
        C1Vc2.LIZ.LIZ("VEAudioController stopRecord()");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("policyPlaceholder: ");
        sbLIZ.append(cert);
        C226161VVm.LIZ("ACTION_NAME_STOP_AUDIO_CAPTURE", 02y4.LIZIZ(sbLIZ));
        InterfaceC228561Ves interfaceC228561Ves2 = this.LJ;
        if (interfaceC228561Ves2 != null) {
            interfaceC228561Ves2.LJFF();
        }
        if (this.LIZJ.stop(cert) != 0 && (interfaceC228561Ves = this.LJ) != null) {
            interfaceC228561Ves.LJIIL();
        }
        Iterator it = ((ArrayList) this.LJIIIIZZ).iterator();
        while (it.hasNext()) {
            ((C1VfB) it.next()).LIZIZ();
        }
    }

    @Override // X.InterfaceC228121Vda
    public final void LJII(boolean z) {
    }

    @Override // X.InterfaceC228121Vda
    public final void LJIIIIZZ(Cert cert) {
        InterfaceC228561Ves interfaceC228561Ves;
        C1Vc2 c1Vc2 = C1Vc2.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEAudioController startRecord() called, isInited=");
        sbLIZ.append(this.LJII);
        c1Vc2.LIZ(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("policyPlaceholder: ");
        sbLIZ2.append(cert);
        C226161VVm.LIZ("ACTION_NAME_START_AUDIO_CAPTURE", 02y4.LIZIZ(sbLIZ2));
        InterfaceC228561Ves interfaceC228561Ves2 = this.LJ;
        if (interfaceC228561Ves2 != null) {
            interfaceC228561Ves2.LIZ();
        }
        InterfaceC227511Var interfaceC227511Var = this.LJFF;
        if (interfaceC227511Var != null) {
            ((k) interfaceC227511Var).LIZJ(1Ec8.OPEN_MIC, cert);
        }
        int iStart = this.LIZJ.start(cert);
        if (iStart != 0 && (interfaceC228561Ves = this.LJ) != null) {
            interfaceC228561Ves.LJI(iStart, "Mic open failed in earlier stage");
        }
        Iterator it = ((ArrayList) this.LJIIIIZZ).iterator();
        while (it.hasNext()) {
            ((C1VfB) it.next()).LIZ();
        }
    }

    @Override // X.InterfaceC228121Vda
    public final boolean LJIIIZ() {
        return false;
    }

    @Override // X.InterfaceC228121Vda
    public final int LJIIJ(VEAudioAlgorithmParam vEAudioAlgorithmParam) {
        return this.LIZ.LIZIZ.LJJIZ.addTrackAlgorithm(1, 0, vEAudioAlgorithmParam, 0, Integer.MAX_VALUE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.0K01, X.1Vf9] */
    @Override // X.InterfaceC228121Vda
    public final void init(String str) {
        VEAudioCaptureSettings.Builder builder;
        InterfaceC228561Ves interfaceC228561Ves;
        VEAudioCaptureSettings vEAudioCaptureSettingsBuild;
        C1Vc2 c1Vc2 = C1Vc2.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEAudioController init() called, mode=");
        sbLIZ.append(str);
        sbLIZ.append(", isInited=");
        sbLIZ.append(this.LJII);
        c1Vc2.LIZ(02y4.LIZIZ(sbLIZ));
        ?? r1 = new 0K01() { // from class: X.1Vf9
            public final void onError(int i, int i2, String str2) {
            }

            public final void onInfo(int i, int i2, double d, Object obj) {
                InterfaceC228561Ves interfaceC228561Ves2;
                if (i == VEInfo.TE_INFO_RECORD_AUDIO_CAPTURE_INIT) {
                    InterfaceC228561Ves interfaceC228561Ves3 = this.LIZ.LJ;
                    if (interfaceC228561Ves3 != null) {
                        interfaceC228561Ves3.LJIIJJI();
                        return;
                    }
                    return;
                }
                if (i == VEInfo.TE_INFO_RECORD_AUDIO_CAPTURE_START) {
                    InterfaceC228561Ves interfaceC228561Ves4 = this.LIZ.LJ;
                    if (interfaceC228561Ves4 != null) {
                        interfaceC228561Ves4.LJIJ();
                        return;
                    }
                    return;
                }
                if (i != VEInfo.TE_INFO_RECORD_AUDIO_CAPTURE_STOP || (interfaceC228561Ves2 = this.LIZ.LJ) == null) {
                    return;
                }
                interfaceC228561Ves2.LJIJI();
            }

            public final void onReceive(VEAudioSample vEAudioSample) {
            }
        };
        this.LIZLLL = r1;
        this.LJI = str;
        this.LIZJ.addCaptureListener(r1);
        if (Intrinsics.LJI(str, "ktv")) {
            r rVar = this.LIZ.LIZIZ;
            rVar.getClass();
            0KvL.LJII("TERecorder", "getSuggestionSettingsForKaraoke");
            if (rVar.LJJIJIL) {
                0KvL.LJII("TERecorder", "get suggestion settings for karaoke");
                VEAudioCaptureSettings.Builder builder2 = new VEAudioCaptureSettings.Builder();
                builder2.setAudioDataStore(1);
                builder2.setAudioCaptureLowLatency(true);
                builder2.enableSysKaraoke(false);
                vEAudioCaptureSettingsBuild = builder2.build();
                rVar.LJLLILLLL = vEAudioCaptureSettingsBuild;
            } else {
                0KvL.LIZLLL("TERecorder", "get suggestion settings for karaoke error, current is old audio capture");
                vEAudioCaptureSettingsBuild = null;
            }
            builder = new VEAudioCaptureSettings.Builder(vEAudioCaptureSettingsBuild);
            builder.setAudioCaptureLowLatency(true);
        } else {
            if (!Intrinsics.LJI(str, "record")) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("not a supported mode ");
                sbLIZ2.append(str);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            0K01 r12 = this.LIZ.LJIIIZ();
            if (r12 != null) {
                this.LIZJ.addCaptureListener(r12);
            }
            boolean zBooleanValue = ((Boolean) 1TUD.LIZ.getValue()).booleanValue();
            builder = new VEAudioCaptureSettings.Builder();
            builder.setAudioDataStore(1);
            builder.preferBuiltinMicInWiredHeadsetScene(zBooleanValue);
        }
        HashMap<C1VfC, Cert> map = new HashMap<>();
        map.put(C1VfC.EXCEPTION_CLOSE_MIC, CertProviderManagerKt.findCert("bpea-exception_close_mic", 1476788485));
        builder.setAudioPrivacyCertMap(map);
        InterfaceC228561Ves interfaceC228561Ves2 = this.LJ;
        if (interfaceC228561Ves2 != null) {
            interfaceC228561Ves2.LJIILIIL();
        }
        int iInit = this.LIZJ.init(builder.build());
        c1Vc2.LIZ("VEAudioController init() completed, ret=" + iInit + ", mode=" + str);
        if (iInit != 0 && (interfaceC228561Ves = this.LJ) != null) {
            interfaceC228561Ves.LJIILL();
        }
        this.LJII = true;
        Iterator it = ((ArrayList) this.LJIIIIZZ).iterator();
        while (it.hasNext()) {
            ((C1VfB) it.next()).onInit();
        }
    }

    @Override // X.InterfaceC228121Vda
    public final void release(Cert cert) {
        C1Vc2.LIZ.LIZ("VEAudioController release()");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("policyPlaceholder: ");
        sbLIZ.append(cert);
        C226161VVm.LIZ("ACTION_NAME_RELEASE_AUDIO_CAPTURE", 02y4.LIZIZ(sbLIZ));
        this.LIZJ.release(cert);
        this.LIZJ.removeCaptureListener(this.LIZLLL);
        if (TextUtils.equals(this.LJI, "record")) {
            this.LJI = null;
            this.LIZJ.removeCaptureListener(this.LIZ.LJIIIZ());
        }
        this.LJII = false;
        Iterator it = ((ArrayList) this.LJIIIIZZ).iterator();
        while (it.hasNext()) {
            ((C1VfB) it.next()).onRelease();
        }
    }

    @Override // X.InterfaceC228121Vda
    public final int removeTrackAlgorithm(int i) {
        return this.LIZ.LIZIZ.LJJIZ.removeTrackAlgorithm(i);
    }

    @Override // X.InterfaceC228121Vda
    public final void setAudioDevice(boolean z) {
        this.LIZ.LIZIZ.getClass();
    }

    @Override // X.InterfaceC228121Vda
    public final void setControllerCallback(InterfaceC228561Ves interfaceC228561Ves) {
        this.LJ = interfaceC228561Ves;
        if (interfaceC228561Ves != null) {
            interfaceC228561Ves.LJIIZILJ(new 1Ux6() { // from class: X.1VfA
                public final void onAppBackground() {
                    this.LIZ.LIZJ.onBackGround();
                }

                public final void onAppForeground() {
                    this.LIZ.LIZJ.onForeGround();
                }
            });
        }
    }

    @Override // X.InterfaceC228121Vda
    public final void setSensitiveApiCallback(InterfaceC227511Var interfaceC227511Var) {
        this.LJFF = interfaceC227511Var;
    }
}
