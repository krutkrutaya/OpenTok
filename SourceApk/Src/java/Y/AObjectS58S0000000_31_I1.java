package Y;

import X.1GHX;
import X.1TrH;
import X.C18F2;
import X.C18O4;
import X.C18O5;
import X.C2851318Dv;
import X.C2913118af;
import X.C3210719hZ;
import X.C3212319hp;
import X.InterfaceC3213419i0;
import com.bytedance.ies.cutsame.cut_android.NLETemplateSource;
import com.bytedance.ies.cutsame.source.api.AfrApi;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLELoggerListener;
import com.bytedance.ies.nle.editor_jni.NLEModelDownloader;
import com.bytedance.ies.nle.editor_jni.NLEModelDownloaderParams;
import com.ss.texturerender.VideoSurface;
import com.ss.ugc.android.davinciresource.jni.DAVLogLevel;
import com.ss.ugc.android.davinciresource.jni.DAVLoggerListener;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AObjectS58S0000000_31_I1 implements Function0 {
    public final int $t;

    public AObjectS58S0000000_31_I1(int i) {
        this.$t = i;
    }

    public static final Object invoke$0(AObjectS58S0000000_31_I1 aObjectS58S0000000_31_I1) {
        return new NLELoggerListener() { // from class: X.18R4
            public final void onLog(LogLevel logLevel, String str) {
                int i = logLevel == null ? -1 : C18R3.LIZ[logLevel.ordinal()];
                if (i == 1) {
                    InterfaceC3215519iL interfaceC3215519iL = C3215219iI.LIZ;
                    C3215219iI.LJ("NLE_Native", str);
                    return;
                }
                if (i == 2) {
                    InterfaceC3215519iL interfaceC3215519iL2 = C3215219iI.LIZ;
                    C3215219iI.LIZ("NLE_Native", str);
                    return;
                }
                if (i == 3) {
                    InterfaceC3215519iL interfaceC3215519iL3 = C3215219iI.LIZ;
                    C3215219iI.LIZJ("NLE_Native", str);
                } else if (i == 4) {
                    InterfaceC3215519iL interfaceC3215519iL4 = C3215219iI.LIZ;
                    C3215219iI.LJFF("NLE_Native", str);
                } else if (i == 5) {
                    C3215219iI.LIZIZ("NLE_Native", str, null);
                } else {
                    InterfaceC3215519iL interfaceC3215519iL5 = C3215219iI.LIZ;
                    C3215219iI.LIZ("NLE_Native", str);
                }
            }
        };
    }

    public static final Object invoke$1(AObjectS58S0000000_31_I1 aObjectS58S0000000_31_I1) {
        return new DAVLoggerListener() { // from class: X.19iJ
            public final void onLog(DAVLogLevel dAVLogLevel, String str) {
                int i = dAVLogLevel == null ? -1 : 1HNS.LIZ[dAVLogLevel.ordinal()];
                if (i == 1) {
                    InterfaceC3215519iL interfaceC3215519iL = C3215219iI.LIZ;
                    C3215219iI.LJ("DAVResource", str);
                    return;
                }
                if (i == 2) {
                    InterfaceC3215519iL interfaceC3215519iL2 = C3215219iI.LIZ;
                    C3215219iI.LIZ("DAVResource", str);
                    return;
                }
                if (i == 3) {
                    InterfaceC3215519iL interfaceC3215519iL3 = C3215219iI.LIZ;
                    C3215219iI.LIZJ("DAVResource", str);
                } else if (i == 4) {
                    InterfaceC3215519iL interfaceC3215519iL4 = C3215219iI.LIZ;
                    C3215219iI.LJFF("DAVResource", str);
                } else if (i == 5) {
                    C3215219iI.LIZIZ("DAVResource", str, null);
                } else {
                    InterfaceC3215519iL interfaceC3215519iL5 = C3215219iI.LIZ;
                    C3215219iI.LIZ("DAVResource", str);
                }
            }
        };
    }

    public static final Object invoke$2(AObjectS58S0000000_31_I1 aObjectS58S0000000_31_I1) {
        return new C18O5();
    }

    public static final Object invoke$3(AObjectS58S0000000_31_I1 aObjectS58S0000000_31_I1) {
        return new C18O4();
    }

    public static final Object invoke$4(AObjectS58S0000000_31_I1 aObjectS58S0000000_31_I1) {
        return new 1TrH();
    }

    public static final Object invoke$5(AObjectS58S0000000_31_I1 aObjectS58S0000000_31_I1) {
        C18F2 c18f2 = C2913118af.LIZ;
        if (c18f2 == null) {
            c18f2 = null;
        }
        C3212319hp c3212319hpLIZLLL = c18f2.LJ.LIZLLL();
        NLEModelDownloaderParams nLEModelDownloaderParams = new NLEModelDownloaderParams(c3212319hpLIZLLL.LIZ, c3212319hpLIZLLL.LIZIZ, c3212319hpLIZLLL.LIZJ, c3212319hpLIZLLL.LIZLLL, c3212319hpLIZLLL.LJ, c3212319hpLIZLLL.LJFF, c3212319hpLIZLLL.LJI, c3212319hpLIZLLL.LJII, c3212319hpLIZLLL.LJIIIIZZ, c3212319hpLIZLLL.LJIIJ, c3212319hpLIZLLL.LJIIJJI, c3212319hpLIZLLL.LJIIL, "", "", "", "");
        nLEModelDownloaderParams.setChannel(c3212319hpLIZLLL.LJIIIZ);
        NLEModelDownloader nLEModelDownloader = new NLEModelDownloader();
        NLETemplateSource.LJIIIIZZ.initNLEModelDownloader(1GHX.LIZLLL(nLEModelDownloader), 1GHX.LIZLLL(nLEModelDownloaderParams));
        return nLEModelDownloader;
    }

    public static final Object invoke$6(AObjectS58S0000000_31_I1 aObjectS58S0000000_31_I1) {
        C18F2 c18f2 = C2913118af.LIZ;
        if (c18f2 == null) {
            c18f2 = null;
        }
        return c18f2.LIZ.LIZJ(AfrApi.class);
    }

    public static final Object invoke$7(AObjectS58S0000000_31_I1 aObjectS58S0000000_31_I1) {
        C18F2 c18f2 = C2913118af.LIZ;
        if (c18f2 == null) {
            c18f2 = null;
        }
        InterfaceC3213419i0 interfaceC3213419i0 = c18f2.LIZIZ;
        NLEModelDownloader nLEModelDownloader = (NLEModelDownloader) C2913118af.LIZJ.getValue();
        AfrApi afrApi = (AfrApi) C2913118af.LIZLLL.getValue();
        C18F2 c18f22 = C2913118af.LIZ;
        return new C3210719hZ(interfaceC3213419i0, nLEModelDownloader, afrApi, (c18f22 != null ? c18f22 : null).LJFF);
    }

    public static final Object invoke$8(AObjectS58S0000000_31_I1 aObjectS58S0000000_31_I1) {
        return new C2851318Dv();
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            default:
                return null;
        }
    }
}
