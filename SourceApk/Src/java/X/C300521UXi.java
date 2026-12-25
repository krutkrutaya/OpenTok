package X;

import Y.AObjectS67S0000000_41_I1;
import com.ss.android.ugc.playerkit.simapicommon.model.SimAudioBitrate;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1UXi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C300521UXi {
    public static final 02zH LIZ;
    public static final 02zH LIZIZ;
    public static final 02zH LIZJ;
    public static final 02zH LIZLLL;

    static {
        AObjectS67S0000000_41_I1 aObjectS67S0000000_41_I1 = new AObjectS67S0000000_41_I1(3);
        02yg r2 = 02yg.NONE;
        LIZ = 02zF.LIZIZ(r2, aObjectS67S0000000_41_I1);
        LIZIZ = 02zF.LIZIZ(r2, new AObjectS67S0000000_41_I1(4));
        LIZJ = 02zF.LIZIZ(r2, new AObjectS67S0000000_41_I1(5));
        LIZLLL = 02zF.LIZIZ(r2, new AObjectS67S0000000_41_I1(6));
    }

    public static SimAudioBitrate LIZ(int i, List list) {
        int iAbs;
        SimAudioBitrate simAudioBitrate = null;
        if (i > 0 && list != null && !list.isEmpty()) {
            Iterator it2 = list.iterator();
            int i2 = Integer.MAX_VALUE;
            while (it2.hasNext()) {
                SimAudioBitrate simAudioBitrate2 = (SimAudioBitrate) it2.next();
                if (simAudioBitrate2 != null && (iAbs = (int) Math.abs(i - simAudioBitrate2.getBitRate())) < i2) {
                    simAudioBitrate = simAudioBitrate2;
                    if (iAbs == 0) {
                        break;
                    }
                    i2 = iAbs;
                }
            }
        }
        return simAudioBitrate;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00f0, code lost:
    
        if (r2 == null) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0077 A[PHI: r2 r5
  0x0077: PHI (r2v6 com.ss.android.ugc.playerkit.simapicommon.model.SimAudioBitrate) = 
  (r2v0 com.ss.android.ugc.playerkit.simapicommon.model.SimAudioBitrate)
  (r2v12 com.ss.android.ugc.playerkit.simapicommon.model.SimAudioBitrate)
 binds: [B:62:0x0169, B:18:0x0075] A[DONT_GENERATE, DONT_INLINE]
  0x0077: PHI (r5v1 X.0ylQ) = (r5v0 X.0ylQ), (r5v7 X.0ylQ) binds: [B:62:0x0169, B:18:0x0075] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0173  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.playerkit.simapicommon.model.SimAudioBitrate LIZIZ(com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel r8, X.05cC r9, java.util.List<? extends com.ss.android.ugc.playerkit.simapicommon.model.SimAudioBitrate> r10) {
        /*
            Method dump skipped, instructions count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C300521UXi.LIZIZ(com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel, X.05cC, java.util.List):com.ss.android.ugc.playerkit.simapicommon.model.SimAudioBitrate");
    }
}
