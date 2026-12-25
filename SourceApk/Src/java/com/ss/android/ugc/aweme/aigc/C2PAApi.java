package com.ss.android.ugc.aweme.aigc;

import X.03T3;
import X.03Tx;
import X.04Lo;
import X.06FZ;
import X.06GO;
import X.06GW;
import X.0Nle;
import X.C264791GpN;
import X.C264811GpP;
import X.C753602y4;
import com.bytedance.retrofit2.mime.TypedInput;
import java.io.InputStream;
import java.util.List;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C2PAApi {
    public static final Api LIZ = (Api) 04Lo.LIZ().getNetworkService().createDefaultRetrofit(Api.class);
    public static final Api LIZIZ;

    static {
        06GW networkService = 04Lo.LIZ().getNetworkService();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(C264791GpN.LIZ().remoteCertHost);
        LIZIZ = (Api) networkService.createRetrofit(C753602y4.LIZIZ(sbLIZ), true, Api.class);
    }

    public static 0Nle LIZ(06GO r9) {
        String str;
        byte[] bArr = new byte[0];
        if (r9.LIZLLL()) {
            List list = r9.LIZ.LIZLLL;
            if (list == null || list.isEmpty()) {
                str = "";
            } else {
                str = "";
                for (06FZ r3 : r9.LIZ.LIZLLL) {
                    if (w.LJIJJ("Content-Type", r3.LIZ, true) && 03Tx.LIZ(r3.LIZIZ)) {
                        str = r3.LIZIZ;
                    }
                }
            }
            try {
                C264811GpP c264811GpP = new C264811GpP((int) ((TypedInput) r9.LIZIZ).length());
                byte[] bArr2 = new byte[4096];
                InputStream inputStreamIn = ((TypedInput) r9.LIZIZ).in();
                while (true) {
                    int i = inputStreamIn.read(bArr2, 0, 4096);
                    if (i <= 0) {
                        break;
                    }
                    c264811GpP.LIZ(bArr2, i);
                }
                int i2 = c264811GpP.LIZIZ;
                bArr = new byte[i2];
                if (i2 > 0) {
                    System.arraycopy(c264811GpP.LIZ, 0, bArr, 0, i2);
                }
            } catch (Throwable th) {
                return new 0Nle(r9.LIZ.LIZIZ, th.toString(), str, new byte[0]);
            }
        } else {
            str = "";
        }
        return new 0Nle(r1.LIZIZ, 03T3.LJ(r9.LIZ.LJI) ? "" : r9.LIZ.LJI, str, bArr);
    }
}
