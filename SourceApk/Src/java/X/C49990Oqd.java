package X;

import android.os.Environment;
import android.os.StatFs;
import kotlin.Pair;

/* renamed from: X.0Oqd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C49990Oqd {
    public static Pair LIZ(long j) {
        StatFs statFs = new StatFs(Environment.getDataDirectory().getPath());
        long jLJLZ = 03Ir.LJLZ(statFs, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkjb1xjMDJbziwSj8JOcgeWu8HltEXRVAXMlG5WT6bb7xTDvKYlfjDrrXjXujblhJ4VbDXBYvflowaxJx1hanV9XdaVhESayabTxLxVP0Sbdz6A==", (String[]) null)) * 03Ir.LLD(statFs, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkjb1xjMDJbziwSj8JOcgeWu8HltEXRVAXMlG5WT6bb7xTDvKYlfjDrrXjXujblhJ4VbDXBYvflowaxJx1hanV9XdaVhESayabTxLxVP0Sbdz6A==", (String[]) null));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("availableSpace: ");
        sbLIZ.append(jLJLZ);
        sbLIZ.append(", needSpace: ");
        sbLIZ.append(j);
        0qrs.LIZ("MigrateSpaceUtils", 02y4.LIZIZ(sbLIZ));
        return new Pair(Boolean.valueOf(jLJLZ > j), Long.valueOf(jLJLZ));
    }
}
