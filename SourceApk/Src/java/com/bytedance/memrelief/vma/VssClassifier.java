package com.bytedance.memrelief.vma;

import X.02y4;
import X.C0q90;
import X.EnumC183890q8z;
import com.bytedance.memrelief.utils.EnsureLoad;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class VssClassifier {
    public static final int LIZ;

    static {
        new VssClassifier();
        LIZ = EnumC183890q8z.getEntries().size() + 4;
        EnsureLoad.init();
    }

    public static final C0q90 LIZ(boolean z) throws IOException {
        long[] jArrNativeRead = nativeRead(false, 0L);
        if (jArrNativeRead == null) {
            throw new IOException("read maps failed");
        }
        int length = jArrNativeRead.length;
        int i = LIZ;
        if (length == i) {
            return new C0q90(z, jArrNativeRead);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("native returned ");
        sbLIZ.append(jArrNativeRead.length);
        sbLIZ.append(" values, expected ");
        sbLIZ.append(i);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public static final native long[] nativeRead(boolean z, long j);
}
