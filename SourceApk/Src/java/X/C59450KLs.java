package X;

import java.io.File;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KLs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59450KLs implements InterfaceC58180KGv {
    public final Function0<07EN> LIZ;

    public C59450KLs(C59460KLt c59460KLt) {
        this.LIZ = c59460KLt;
    }

    public static void LIZIZ(File file, long[] jArr, int i) {
        File[] fileArrListFiles;
        if (i > 6 || jArr[1] >= 20000 || (fileArrListFiles = file.listFiles()) == null) {
            return;
        }
        for (File file2 : fileArrListFiles) {
            if (jArr[1] >= 20000) {
                return;
            }
            if (file2.isDirectory()) {
                LIZIZ(file2, jArr, i + 1);
            } else {
                jArr[0] = jArr[0] + file2.length();
                jArr[1] = jArr[1] + 1;
            }
        }
    }

    @Override // X.InterfaceC58180KGv
    public final Map<String, Object> LIZ() {
        return 02y9.LJII();
    }

    @Override // X.InterfaceC58180KGv
    public final Map<String, Object> LJLJJLL() {
        07EN r0 = (07EN) this.LIZ.invoke();
        if (r0 == null) {
            return 02y9.LJII();
        }
        try {
            List<String> listLIZ = r0.LIZ();
            if (listLIZ.isEmpty()) {
                return 02y9.LJII();
            }
            long j = 0;
            long j2 = 0;
            int i = 0;
            for (String str : listLIZ) {
                if (!(str.length() == 0)) {
                    02xh r1 = new 02xh(str);
                    if (r1.isDirectory()) {
                        i++;
                        long[] jArr = new long[2];
                        LIZIZ(r1, jArr, 0);
                        j += jArr[0];
                        j2 += jArr[1];
                    }
                }
            }
            return i == 0 ? 02y9.LJII() : 02y9.LJIIJ(new Pair[]{new Pair("cache_size_mb", Long.valueOf(j / 1048576)), new Pair("cache_file_count", Long.valueOf(j2))});
        } catch (Throwable unused) {
            return 02y9.LJII();
        }
    }

    @Override // X.InterfaceC58180KGv
    public final String getName() {
        return "video_cache";
    }
}
