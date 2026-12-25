package X;

import bej.p;
import com.bytedance.crash.Npth;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0xYC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C256520xYC {
    public static final List<1VkC> LIZ(int[] iArr) {
        try {
            ArrayList arrayList = new ArrayList();
            06GB r0 = p.LJIILL;
            int[] iArrLIZJ = 06GB.LIZIZ().LIZJ(iArr);
            06GB r02 = p.LJIILL;
            1VkC r03 = 06GB.LIZIZ().LJIIJJI(iArrLIZJ);
            if (r03 == null) {
                return arrayList;
            }
            arrayList.add(r03);
            return arrayList;
        } catch (Throwable th) {
            Npth.reportBizException("Camera", th, "getCameraExternalCapturePipelines failed", 02y9.LJII());
            return 03FD.INSTANCE;
        }
    }
}
