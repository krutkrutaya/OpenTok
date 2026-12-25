package X;

import com.ss.android.ugc.aweme.services.audio.VoiceDetectionResult;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function2;

/* renamed from: X.19aj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3168319aj {
    public final 033M LIZ;
    public final Function2<C3167019aW, 03z4<? super VoiceDetectionResult>, Object> LIZIZ;
    public final long LIZJ = 300000;
    public final ConcurrentHashMap<String, 06Yv<AbstractC3169019aq>> LIZLLL = new ConcurrentHashMap<>();

    public C3168319aj(C3166819aU c3166819aU, 03SV r4) {
        this.LIZ = r4;
        this.LIZIZ = c3166819aU;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZ(AbstractC3169019aq abstractC3169019aq) throws 09uT {
        if (abstractC3169019aq instanceof C3168619am) {
            return "success=true";
        }
        if (!(abstractC3169019aq instanceof C3168719an)) {
            throw new 09uT();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("success=false, errorCode=");
        C3168719an c3168719an = (C3168719an) abstractC3169019aq;
        sbLIZ.append(c3168719an.LIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(c3168719an.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static AbstractC3169019aq LIZJ(VoiceDetectionResult voiceDetectionResult) {
        int i = voiceDetectionResult.errorCode;
        if (i == 0 && voiceDetectionResult.audioRatioInfo != null) {
            return new C3168619am(voiceDetectionResult);
        }
        String str = voiceDetectionResult.errorMsg;
        if (str == null) {
            str = "empty audio ratio result";
        }
        return new C3168719an(i, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ad A[Catch: CancellationException -> 0x012d, TryCatch #0 {CancellationException -> 0x012d, blocks: (B:34:0x00dc, B:35:0x00df, B:25:0x00a6, B:26:0x00a9, B:28:0x00ad, B:22:0x0092, B:30:0x00cd), top: B:52:0x001d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(long r11, java.lang.String r13, X.03z4 r14) {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3168319aj.LIZIZ(long, java.lang.String, X.03z4):java.lang.Object");
    }
}
