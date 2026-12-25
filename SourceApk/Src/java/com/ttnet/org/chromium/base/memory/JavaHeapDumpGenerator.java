package com.ttnet.org.chromium.base.memory;

import X.02y4;
import X.07p7;
import android.os.Debug;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class JavaHeapDumpGenerator {
    public static boolean generateHprof(String str) throws IOException {
        try {
            Debug.dumpHprofData(str);
            return true;
        } catch (IOException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Error writing to file ");
            sbLIZ.append(str);
            sbLIZ.append(". Error: ");
            sbLIZ.append(e.getMessage());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            Object[] objArr = new Object[0];
            07p7.LIZIZ(07p7.LIZJ(objArr), strLIZIZ, objArr);
            return false;
        }
    }
}
