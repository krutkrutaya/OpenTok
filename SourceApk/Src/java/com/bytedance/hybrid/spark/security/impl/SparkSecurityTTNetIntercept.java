package com.bytedance.hybrid.spark.security.impl;

import X.06GO;
import X.06mF;
import X.06uT;
import X.C08GG;
import X.C08GK;
import X.C246103y2;
import X.InterfaceC093703Ys;
import com.bytedance.retrofit2.mime.TypedInput;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SparkSecurityTTNetIntercept implements InterfaceC093703Ys {
    public SparkSecurityTTNetIntercept() {
        C08GK c08gk = new C08GG() { // from class: X.08GK
            @Override // X.C08GG
            public final C677708y5 LIZ(06L3 r3, int i) {
                JSONObject jSONObject;
                06su r0 = r3.LIZJ;
                return (r0 == null || (jSONObject = r0.LJIL) == null || !jSONObject.optBoolean("gecko_cdn_write") || (i >= 200 && i < 400)) ? new C677708y5(false) : new C677708y5(true);
            }
        };
        06mF r0 = C246103y2.LIZ;
        synchronized (C246103y2.class) {
            if (C246103y2.LJIIZILJ != null) {
                return;
            }
            C246103y2.LJIIZILJ = c08gk;
        }
    }

    public static 06GO LIZ(List list, 06GO r9) {
        if (r9.LIZLLL()) {
            Object obj = r9.LIZIZ;
            06uT r0 = r9.LIZ;
            06uT r3 = new 06uT(r0.LIZ, r0.LIZIZ, r0.LIZJ, list, r0.LJ);
            06uT r1 = r9.LIZ;
            r3.LJFF = r1.LJFF;
            r3.LJI = r1.LJI;
            return 06GO.LJ(obj, r3);
        }
        TypedInput typedInput = r9.LIZJ;
        06uT r02 = r9.LIZ;
        06uT r32 = new 06uT(r02.LIZ, r02.LIZIZ, r02.LIZJ, list, r02.LJ);
        06uT r12 = r9.LIZ;
        r32.LJFF = r12.LJFF;
        r32.LJI = r12.LJI;
        return 06GO.LIZIZ(typedInput, r32);
    }

    /* JADX WARN: Code restructure failed: missing block: B:137:0x032d, code lost:
    
        if (r3.put("geckocdn_rewrite_final_cdn_url", r24) == null) goto L138;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0344  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x04ca  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x04d7 A[SYNTHETIC] */
    @Override // X.InterfaceC093703Ys
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06GO<?> intercept(X.070m r54) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1790
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hybrid.spark.security.impl.SparkSecurityTTNetIntercept.intercept(X.070m):X.06GO");
    }
}
