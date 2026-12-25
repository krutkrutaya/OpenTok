package X;

import android.util.LruCache;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.0qdc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193160qdc {
    public static final C193160qdc LIZ = new C193160qdc();
    public static final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final ConcurrentHashMap<String, 06Yv<String>> LIZJ = new ConcurrentHashMap<>();
    public static final LruCache<String, Double> LIZLLL = new LruCache<>(100);

    public static C193130qdZ LIZ(EnumC193190qdf enumC193190qdf, String str) {
        String strLIZIZ = null;
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        if (str != null && (!c0.LJJJJJ(str))) {
            String downloadDir = 04Lo.LIZ().LJJJJZI().getDownloadDir();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(downloadDir);
            sbLIZ.append(0FCP.LIZIZ(UriProtector.parse(str).getPath()));
            sbLIZ.append(".json");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        return new C193130qdZ(enumC193190qdf, str, strLIZIZ);
    }

    public static boolean LIZIZ(int i, int i2) {
        return (i & i2) != 0;
    }

    public static final void LJ(InterfaceC193200qdg interfaceC193200qdg, int i, String str, Boolean bool) {
        boolean z;
        String str2;
        if (interfaceC193200qdg != null) {
            if (str != null) {
                z = true;
                str2 = null;
            } else {
                z = false;
                str2 = "music_analysis_unavailable";
            }
            try {
                interfaceC193200qdg.LIZIZ(i, bool, str2, z);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static String LJFF(String str) {
        if (str != null && (!c0.LJJJJJ(str))) {
            02xh r1 = new 02xh(str);
            String path = r1.getPath();
            if (r1.isFile() && r1.length() > 0) {
                return path;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0186 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0189  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(com.ss.android.ugc.aweme.creative.model.music.AVMusic r16, int r17, X.InterfaceC193200qdg r18, X.03z4<? super X.C193210qdh> r19) {
        /*
            Method dump skipped, instructions count: 697
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193160qdc.LIZJ(com.ss.android.ugc.aweme.creative.model.music.AVMusic, int, X.0qdg, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0118 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r16, X.C193130qdZ r17, X.InterfaceC193200qdg r18, X.03z4<? super java.lang.String> r19) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193160qdc.LIZLLL(java.lang.String, X.0qdZ, X.0qdg, X.03z4):java.lang.Object");
    }
}
