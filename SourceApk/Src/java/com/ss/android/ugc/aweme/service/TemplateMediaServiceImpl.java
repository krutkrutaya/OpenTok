package com.ss.android.ugc.aweme.service;

import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.066Z;
import X.09uT;
import X.0dB2;
import X.0dB5;
import X.0dB7;
import X.0dB9;
import X.0dBA;
import X.0dBB;
import X.0dBD;
import X.0dBJ;
import X.18Dt;
import X.18O9;
import X.18jb;
import X.C0BmN;
import android.content.Context;
import com.ss.android.ugc.aweme.interfaces.ITemplateMediaService;
import com.ss.android.vesdk.VEEditor;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TemplateMediaServiceImpl implements ITemplateMediaService {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateMediaService
    public final void LIZ(Context context, String str, String str2, 0dB9 r18, 0dB5 r19) throws 09uT {
        0dBA r2;
        0dB2 r22;
        int i = 0dBB.LIZ[r18.ordinal()];
        if (i == 1) {
            if (!(r19 instanceof 0dBA) || (r2 = (0dBA) r19) == null) {
                return;
            }
            18jb.LIZ(context, str, str2, r2.LIZ, (18Dt) null);
            return;
        }
        if (i != 2) {
            throw new 09uT();
        }
        if (!(r19 instanceof 0dB2) || (r22 = (0dB2) r19) == null) {
            return;
        }
        VEEditor vEEditor = 18O9.LIZ;
        18O9.LIZIZ(context, str, str2, r22.LIZ, r22.LIZIZ, r22.LIZJ, r22.LIZLLL, r22.LJ, r22.LJFF, r22.LJI, (18Dt) null);
    }

    @Override // com.ss.android.ugc.aweme.interfaces.ITemplateMediaService
    public final 040a LIZIZ(Context context, List list, String str, 0dBD r16) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z = false;
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                0dBJ r1 = (0dBJ) it.next();
                if (r1.LIZ.length() == 0 || !C0BmN.LIZJ(r1.LIZ)) {
                    z = true;
                    break;
                }
            }
        }
        if (!z) {
            return 040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0dB7(list, r16, jCurrentTimeMillis, this, context, str, (03z4) null), 2);
        }
        if (r16 != null) {
            r16.onFailure();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x012b  */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x00a1 -> B:23:0x00a3). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0119 -> B:12:0x003b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(android.content.Context r23, java.lang.String r24, java.util.List r25, X.03z4 r26) {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.TemplateMediaServiceImpl.LIZJ(android.content.Context, java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }
}
