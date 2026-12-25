package X;

import com.ss.android.ugc.gamora.mixediting.MixIntegrateZipBinaryConfig;
import zu4.m;

/* renamed from: X.0xqt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C268110xqt {
    public static final MixIntegrateZipBinaryConfig LIZ;

    static {
        new C268110xqt();
        LIZ = new MixIntegrateZipBinaryConfig(false, 5, 3, 256, 90, 500L, 500L, false);
    }

    public static final MixIntegrateZipBinaryConfig LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        MixIntegrateZipBinaryConfig mixIntegrateZipBinaryConfig = LIZ;
        MixIntegrateZipBinaryConfig mixIntegrateZipBinaryConfig2 = (MixIntegrateZipBinaryConfig) mVarLJIIIZ.LJIJI(MixIntegrateZipBinaryConfig.class, mixIntegrateZipBinaryConfig, "mix_editing_integrate_zip_binary_config", true);
        return mixIntegrateZipBinaryConfig2 != null ? mixIntegrateZipBinaryConfig2 : mixIntegrateZipBinaryConfig;
    }

    public static final boolean LIZIZ() {
        return LIZ().enable;
    }
}
