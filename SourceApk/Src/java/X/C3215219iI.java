package X;

import Y.AObjectS58S0000000_31_I1;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLELoggerListener;
import com.bytedance.ies.nleeditor.NLE;
import com.ss.ugc.android.davinciresource.jni.DAVLogLevel;
import com.ss.ugc.android.davinciresource.jni.DAVLogger;
import com.ss.ugc.android.davinciresource.jni.DAVLoggerFunc;

/* renamed from: X.19iI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3215219iI {
    public static InterfaceC3215519iL LIZ;
    public static final 02zH LIZIZ;
    public static final 02zH LIZJ;

    static {
        C174350poN.LIZ.LIZ();
        NLE.INSTANCE.loadNLELibrary(false, false, true);
        LIZ = new InterfaceC3215519iL() { // from class: X.19iN
            @Override // X.InterfaceC3215519iL
            public final void LIZ(String str) {
            }

            @Override // X.InterfaceC3215519iL
            public final void LIZIZ(String str) {
            }

            @Override // X.InterfaceC3215519iL
            public final void d(String str) {
            }

            @Override // X.InterfaceC3215519iL
            public final void i(String str) {
            }

            @Override // X.InterfaceC3215519iL
            public final void w(String str) {
            }
        };
        LIZIZ = 02zF.LIZJ(new AObjectS58S0000000_31_I1(0));
        LIZJ = 02zF.LIZJ(new AObjectS58S0000000_31_I1(1));
    }

    public static void LIZ(String str, String str2) {
        InterfaceC3215519iL interfaceC3215519iL = LIZ;
        if (interfaceC3215519iL != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(", ");
            sbLIZ.append(str2);
            interfaceC3215519iL.d(02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZIZ(String str, String str2, Throwable th) {
        InterfaceC3215519iL interfaceC3215519iL = LIZ;
        if (interfaceC3215519iL != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(", ");
            sbLIZ.append(str2);
            interfaceC3215519iL.LIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZJ(String str, String str2) {
        InterfaceC3215519iL interfaceC3215519iL = LIZ;
        if (interfaceC3215519iL != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(", ");
            sbLIZ.append(str2);
            interfaceC3215519iL.i(02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZLLL() {
        LIZJ("[CutSameLog]", "initLibraryLog: ");
        LIZJ("[CutSameLog]", "initNLELog: ");
        NLE nle = NLE.INSTANCE;
        nle.setLogger((NLELoggerListener) LIZIZ.getValue());
        nle.setLogLevel(LogLevel.LEVEL_DEBUG);
        LIZJ("[CutSameLog]", "initDAVLog: ");
        DAVLogger.obtain().setDelegate((DAVLoggerFunc) LIZJ.getValue());
        DAVLogger.obtain().setLogLevel(DAVLogLevel.LEVEL_DEBUG);
    }

    public static void LJ(String str, String str2) {
        InterfaceC3215519iL interfaceC3215519iL = LIZ;
        if (interfaceC3215519iL != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(", ");
            sbLIZ.append(str2);
            interfaceC3215519iL.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJFF(String str, String str2) {
        InterfaceC3215519iL interfaceC3215519iL = LIZ;
        if (interfaceC3215519iL != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(", ");
            sbLIZ.append(str2);
            interfaceC3215519iL.w(02y4.LIZIZ(sbLIZ));
        }
    }
}
