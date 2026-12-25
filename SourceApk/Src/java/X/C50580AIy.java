package X;

import com.bytedance.android.starship.engine.graph.config.SamplingConfig;

/* renamed from: X.0AIy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C50580AIy {
    public static final 02zH LIZ = 02zF.LIZJ(new C0AJ0());

    public static final boolean LIZ(SamplingConfig samplingConfig, String str) {
        Integer numValueOf;
        03SV r0 = 06ae.LIZ;
        06Ym.LIZIZ().isDebug();
        C0AJ3.LIZ.getClass();
        if (samplingConfig == null || (numValueOf = Integer.valueOf(samplingConfig.method)) == null || numValueOf.intValue() != 0) {
            return false;
        }
        return C0AJ6.LIZIZ.LIZIZ.nextDouble() < samplingConfig.rate;
    }
}
