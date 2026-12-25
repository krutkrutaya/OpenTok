package com.bytedance.android.livesdk.broadcast.video.noise;

import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03z4;
import X.040a;
import X.042Q;
import X.06Q7;
import X.09uT;
import X.0Az9;
import X.0Rxl;
import X.0Rxt;
import X.0T1D;
import X.0YQA;
import X.0pf0;
import X.1LRg;
import X.AbstractC103330fyI;
import X.AbstractC112590gDE;
import X.C103320fyH;
import X.C103340fyJ;
import X.C103350fyK;
import X.C103360fyL;
import X.C103370fyM;
import X.C103380fyN;
import X.C104610g0M;
import X.C112460gD1;
import X.C112490gD4;
import X.C112550gDA;
import X.C112580gDD;
import X.C28850H0y;
import X.C28860H0z;
import X.InterfaceC112520gD7;
import X.InterfaceC32090HDk;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.broadcast.setting.BroadcastNoiseSuppressionSetting;
import com.bytedance.android.livesdk.broadcast.setting.NoiseSuppressionConfig;
import com.bytedance.android.livesdk.broadcast.video.noise.NoiseSuppressionViewModel;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveCapsuleStyleItemConfig;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import com.bytedance.android.livesdk.mvi.core.MviViewModel;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class NoiseSuppressionViewModel extends MviViewModel<C112490gD4, AbstractC103330fyI, AbstractC112590gDE> {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public InterfaceC112520gD7 LLJJJIL;
    public 040a LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public final NoiseSuppressionConfig LLJJLIIIJLLLLLLLZ;
    public volatile C112460gD1 LLJL;
    public volatile C112550gDA LLJLIL;

    static {
        02zt r3 = new 02zt(NoiseSuppressionViewModel.class, "dataSource", "getDataSource()Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionDataSource;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(NoiseSuppressionViewModel.class, "logReporter", "getLogReporter()Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseLogReporter;", 0);
        r4.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public NoiseSuppressionViewModel() throws Exception {
        Boolean boolLIZ = InterfaceC32090HDk.ia.LIZ();
        boolean zBooleanValue = boolLIZ != null ? boolLIZ.booleanValue() : false;
        Integer numLIZ = InterfaceC32090HDk.ja.LIZ();
        super(new C112490gD4(zBooleanValue, numLIZ == null || numLIZ.intValue() < 7));
        this.LLJJLIIIJLLLLLLLZ = BroadcastNoiseSuppressionSetting.INSTANCE.getConfig();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v72, types: [X.0g0K] */
    @Override // com.bytedance.android.livesdk.mvi.core.MviViewModel
    public final Object Na3(0YQA r9, 03z4 r10) throws Exception {
        Unit unit;
        AbstractC103330fyI abstractC103330fyI = (AbstractC103330fyI) r9;
        if (abstractC103330fyI instanceof C103320fyH) {
            C112460gD1 c112460gD1 = this.LLJL;
            if (c112460gD1 == null) {
                synchronized (this) {
                    c112460gD1 = this.LLJL;
                    if (c112460gD1 == null) {
                        c112460gD1 = new C112460gD1();
                        this.LLJL = c112460gD1;
                    }
                }
            }
            C103320fyH c103320fyH = (C103320fyH) abstractC103330fyI;
            c112460gD1.LIZ = c103320fyH.LIZIZ;
            InterfaceC112520gD7 interfaceC112520gD7 = c103320fyH.LIZ;
            this.LLJJJIL = interfaceC112520gD7;
            if (interfaceC112520gD7 != 0) {
                interfaceC112520gD7.LJJIJ(new 0pf0() { // from class: X.0g0K
                    public final void LIZ(int i) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onNoiseDetected: ");
                        sbLIZ.append(i);
                        06Q7.LIZIZ("NoiseDetectViewModel", 02y4.LIZIZ(sbLIZ));
                        if (i == 1) {
                            NoiseSuppressionViewModel noiseSuppressionViewModel = this.LIZ;
                            noiseSuppressionViewModel.getClass();
                            06Q7.LIZIZ("NoiseDetectViewModel", "noise level is high, show noise capsule");
                            0T1D.LIZ(ViewModelKt.getViewModelScope(noiseSuppressionViewModel), new C104580g0J(noiseSuppressionViewModel, null));
                        }
                    }
                });
            }
            06Q7.LIZIZ("NoiseDetectViewModel", "initializeNoiseSuppression");
            if (Ma3().LIZ) {
                Ra3();
            } else {
                06Q7.LIZIZ("NoiseDetectViewModel", "stopNoiseSuppression");
                InterfaceC112520gD7 interfaceC112520gD72 = this.LLJJJIL;
                if (interfaceC112520gD72 != null) {
                    interfaceC112520gD72.enableAudioNoiseSuppression(false);
                }
            }
        } else {
            if (abstractC103330fyI instanceof C103360fyL) {
                06Q7.LIZIZ("NoiseDetectViewModel", "startNoiseDetectTask");
                long jCurrentTimeMillis = System.currentTimeMillis() / 86400000;
                Long lLIZ = InterfaceC32090HDk.ka.LIZ();
                long jLongValue = (lLIZ != null ? lLIZ.longValue() : 0L) / 86400000;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("currentDay: ");
                sbLIZ.append(jCurrentTimeMillis);
                sbLIZ.append(", lastNoiseDetectTaskDay: ");
                sbLIZ.append(jLongValue);
                06Q7.LIZIZ("NoiseDetectViewModel", 02y4.LIZIZ(sbLIZ));
                if (jLongValue >= jCurrentTimeMillis) {
                    06Q7.LIZIZ("NoiseDetectViewModel", "startNoiseDetectTaskFailFor once one day limit");
                    unit = Unit.LIZ;
                } else if (Ma3().LIZ) {
                    06Q7.LIZIZ("NoiseDetectViewModel", "startNoiseDetectTaskFailFor switchOpened");
                    unit = Unit.LIZ;
                } else if (Ma3().LIZIZ) {
                    040a r0 = this.LLJJJJ;
                    if (r0 != null) {
                        r0.LIZ((CancellationException) null);
                    }
                    this.LLJJJJ = 0T1D.LIZ(ViewModelKt.getViewModelScope(this), new C104610g0M(this, null));
                    unit = Unit.LIZ;
                } else {
                    06Q7.LIZIZ("NoiseDetectViewModel", "startNoiseDetectTaskFailFor backgroundDetectDisable");
                    unit = Unit.LIZ;
                }
                return unit != 042Q.LJFF() ? Unit.LIZ : unit;
            }
            if (Intrinsics.LJI(abstractC103330fyI, C103340fyJ.LIZ)) {
                06Q7.LIZIZ("NoiseDetectViewModel", "handleStartCapsuleDetect");
                1LRg.LJIJI().J11(80, new 0Az9() { // from class: X.0gDH
                    public final boolean LIZ() {
                        return true;
                    }

                    public final void LIZJ() {
                    }

                    public final void LIZLLL(CapsuleMessage capsuleMessage, Map<String, String> map) {
                    }

                    public final LiveCapsuleStyleItemConfig LJ() {
                        return C135210gni.LIZ();
                    }

                    public final void LJIIIIZZ() {
                    }

                    public final void LJIIJJI(0MEJ r1, Map<String, String> map) {
                    }

                    public final int LJIILIIL() {
                        return 0;
                    }

                    public final boolean LJIILJJIL(0SvP r2, CapsuleMessage capsuleMessage) {
                        return false;
                    }

                    public final boolean LJIIZILJ(0MEJ r4) {
                        this.LL.getClass();
                        06Q7.LIZIZ("NoiseDetectViewModel", "onCapsuleClick");
                        InterfaceC32090HDk.ja.LIZJ(0);
                        return false;
                    }

                    public final boolean LJIJJ(0MEJ r2) {
                        return false;
                    }

                    public final void LJIL(0MEJ r1, Map<String, String> map) {
                    }

                    public final void LJJI(0MEJ r4) {
                        NoiseSuppressionViewModel noiseSuppressionViewModel = this.LL;
                        noiseSuppressionViewModel.getClass();
                        06Q7.LIZIZ("NoiseDetectViewModel", "onCapsuleShow");
                        0T1D.LIZ(ViewModelKt.getViewModelScope(noiseSuppressionViewModel), new C104570g0I(noiseSuppressionViewModel, null));
                    }

                    public final void LJJIIJ() {
                    }

                    public final boolean LJJIIJZLJL(0MEJ r2) {
                        return false;
                    }

                    public final boolean LJJIJIIJI(0MEJ r2) {
                        return C135210gni.LIZJ();
                    }

                    public final void LJJIJIL() {
                    }

                    public final void LJJIZ(0MEJ r1) {
                    }

                    public final void LJJJI(0MEJ r1, Map<String, String> map) {
                    }

                    public final boolean LJJJJIZL(0MEJ r2) {
                        return C135210gni.LIZIZ(r2);
                    }
                });
            } else if (Intrinsics.LJI(abstractC103330fyI, C103350fyK.LIZ)) {
                06Q7.LIZIZ("NoiseDetectViewModel", "handleStartLinkMicDetect");
                0Rxt r02 = 0Rxt.LIZ;
                0Rxt.LIZJ.put(this, new 0Rxl() { // from class: X.0gD3
                    public final void LIZ(0Pqj r5, 0Pqj r6) {
                        if (r5.isLink()) {
                            06Q7.LIZIZ("NoiseDetectViewModel", "broadcast scene change to linkmic");
                            this.LIZ.Ra3();
                            NoiseSuppressionViewModel noiseSuppressionViewModel = this.LIZ;
                            if (noiseSuppressionViewModel.LLJJJJ != null) {
                                noiseSuppressionViewModel.LLJJJJLIIL = true;
                                noiseSuppressionViewModel.Oa3("start link");
                            } else if (noiseSuppressionViewModel.LLJJJJJIL) {
                                06Q7.LIZIZ("NoiseDetectViewModel", "stop noise detect for linkmic");
                                NoiseSuppressionViewModel noiseSuppressionViewModel2 = this.LIZ;
                                noiseSuppressionViewModel2.LLJJJJLIIL = true;
                                noiseSuppressionViewModel2.Sa3();
                            }
                        }
                        if (r6.isLink() && r5.isBroadcast()) {
                            06Q7.LIZIZ("NoiseDetectViewModel", "broadcast scene change from linkmic to broadcast");
                            NoiseSuppressionViewModel noiseSuppressionViewModel3 = this.LIZ;
                            if (noiseSuppressionViewModel3.LLJJJJLIIL && !noiseSuppressionViewModel3.LLJJL) {
                                noiseSuppressionViewModel3.Qa3("link finish");
                            }
                            if (this.LIZ.Ma3().LIZ) {
                                this.LIZ.Ra3();
                            } else {
                                NoiseSuppressionViewModel noiseSuppressionViewModel4 = this.LIZ;
                                noiseSuppressionViewModel4.getClass();
                                06Q7.LIZIZ("NoiseDetectViewModel", "stopNoiseSuppression");
                                InterfaceC112520gD7 interfaceC112520gD73 = noiseSuppressionViewModel4.LLJJJIL;
                                if (interfaceC112520gD73 != null) {
                                    interfaceC112520gD73.enableAudioNoiseSuppression(false);
                                }
                            }
                            this.LIZ.LLJJJJLIIL = false;
                        }
                    }
                });
            } else if (abstractC103330fyI instanceof C103370fyM) {
                if (Ma3().LIZ) {
                    String str = ((C103370fyM) abstractC103330fyI).LIZ;
                    06Q7.LIZIZ("NoiseDetectViewModel", "handleCloseNoiseSuppression");
                    this.LLJJL = true;
                    Oa3("close noise suppression");
                    Sa3();
                    if (0Rxt.LIZ.LIZ().isBroadcast()) {
                        06Q7.LIZIZ("NoiseDetectViewModel", "stopNoiseSuppression");
                        InterfaceC112520gD7 interfaceC112520gD73 = this.LLJJJIL;
                        if (interfaceC112520gD73 != null) {
                            interfaceC112520gD73.enableAudioNoiseSuppression(false);
                        }
                    }
                    Pa3();
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_audio_denoise_setting_click");
                    c28860H0zLIZ.LJJIIZ(0, "audio_denoise_enabled");
                    c28860H0zLIZ.LJJIIZ(str, "enter_from");
                    c28860H0zLIZ.LIZ();
                    setState(AFwS194S0000000_19_I1.get$arr$(198));
                } else {
                    String str2 = ((C103370fyM) abstractC103330fyI).LIZ;
                    06Q7.LIZIZ("NoiseDetectViewModel", "handleOpenNoiseSuppression");
                    this.LLJJL = true;
                    Oa3("open noise suppression");
                    Sa3();
                    if (0Rxt.LIZ.LIZ().isBroadcast()) {
                        Ra3();
                    }
                    Pa3();
                    C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_audio_denoise_setting_click");
                    c28860H0zLIZ2.LJJIIZ(1, "audio_denoise_enabled");
                    c28860H0zLIZ2.LJJIIZ(str2, "enter_from");
                    c28860H0zLIZ2.LIZ();
                    setState(AFwS194S0000000_19_I1.get$arr$(199));
                    La3(new C112580gDD());
                }
            } else {
                if (!Intrinsics.LJI(abstractC103330fyI, C103380fyN.LIZ)) {
                    throw new 09uT();
                }
                setState(AFwS194S0000000_19_I1.get$arr$(200));
            }
        }
        return Unit.LIZ;
    }

    public final void Oa3(String str) {
        if (this.LLJJJJ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cancelNoiseDetectJob for ");
            sbLIZ.append(str);
            06Q7.LIZIZ("NoiseDetectViewModel", 02y4.LIZIZ(sbLIZ));
            040a r1 = this.LLJJJJ;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            this.LLJJJJ = null;
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0gDA] */
    public final C112550gDA Pa3() {
        C112550gDA c112550gDA = this.LLJLIL;
        if (c112550gDA == null) {
            synchronized (this) {
                c112550gDA = this.LLJLIL;
                if (c112550gDA == null) {
                    ?? r0 = new Object() { // from class: X.0gDA
                    };
                    this.LLJLIL = r0;
                    return r0;
                }
            }
        }
        return c112550gDA;
    }

    public final void Qa3(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startNoiseDetect for ");
        sbLIZ.append(str);
        06Q7.LIZIZ("NoiseDetectViewModel", 02y4.LIZIZ(sbLIZ));
        this.LLJJJJJIL = true;
        InterfaceC112520gD7 interfaceC112520gD7 = this.LLJJJIL;
        if (interfaceC112520gD7 != null) {
            NoiseSuppressionConfig noiseSuppressionConfig = this.LLJJLIIIJLLLLLLLZ;
            interfaceC112520gD7.enableAudioNoiseDetection(noiseSuppressionConfig.detectDuration, noiseSuppressionConfig.detectInterval);
        }
    }

    public final void Ra3() {
        06Q7.LIZIZ("NoiseDetectViewModel", "startNoiseSuppression");
        InterfaceC112520gD7 interfaceC112520gD7 = this.LLJJJIL;
        if (interfaceC112520gD7 != null) {
            interfaceC112520gD7.enableAudioNoiseSuppression(true);
        }
    }

    public final void Sa3() {
        if (this.LLJJJJJIL) {
            06Q7.LIZIZ("NoiseDetectViewModel", "stopNoiseDetect");
            InterfaceC112520gD7 interfaceC112520gD7 = this.LLJJJIL;
            if (interfaceC112520gD7 != null) {
                interfaceC112520gD7.enableAudioNoiseDetection(0, this.LLJJLIIIJLLLLLLLZ.detectInterval);
            }
            this.LLJJJJJIL = false;
        }
    }

    public final void onCleared() {
        super.onCleared();
        0Rxt r0 = 0Rxt.LIZ;
        0Rxt.LJ(this);
    }
}
