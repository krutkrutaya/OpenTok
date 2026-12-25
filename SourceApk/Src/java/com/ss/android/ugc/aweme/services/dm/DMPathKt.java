package com.ss.android.ugc.aweme.services.dm;

import X.02y4;
import java.io.File;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class DMPathKt {
    public static final String ensureSeparatorSuffix(String str) {
        String str2 = File.separator;
        if (w.LJIJ(str, str2, false)) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final boolean smartCreateNewDir(File file) {
        if (file == null) {
            return false;
        }
        if (file.exists()) {
            return true;
        }
        return file.mkdirs();
    }
}
