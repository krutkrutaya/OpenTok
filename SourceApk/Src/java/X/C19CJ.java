package X;

import com.ss.android.ugc.aweme.shortvideo.edit.audioedit.common.vc.VCOptConfig;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* renamed from: X.19CJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19CJ {
    public static final VCOptConfig LIZ = new VCOptConfig(2, 44100, 128000);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(820));

    public static final VCOptConfig LIZ() {
        return (VCOptConfig) LIZIZ.getValue();
    }

    public static boolean LIZIZ() {
        return LIZ().sampleRate > 0 && LIZ().bitRate > 0 && LIZ().channels > 0;
    }
}
