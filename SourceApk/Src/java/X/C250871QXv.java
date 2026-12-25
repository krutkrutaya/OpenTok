package X;

import android.content.Context;
import android.content.ServiceConnection;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1QXv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C250871QXv {
    public final ThirdPartyBizCert LIZ;
    public final 13a0 LIZIZ;

    public C250871QXv(ThirdPartyBizCert thirdPartyBizCert) {
        this.LIZ = thirdPartyBizCert;
        int i = thirdPartyBizCert.dataflowId;
        Map map = 0nWH.LIZ;
        13a0 r1 = (13a0) ((LinkedHashMap) map).get(Integer.valueOf(i));
        if (r1 == null) {
            r1 = new 13a0();
            map.put(Integer.valueOf(i), r1);
        }
        this.LIZIZ = r1;
    }

    public final void LIZ(Context context, String str) {
        String strLIZ;
        13a0 r1 = this.LIZIZ;
        if (r1 == null || r1.LLJJIJI != null || (strLIZ = r1.LIZ(context, str)) == null) {
            return;
        }
        boolean zLIZ = 00LD.LIZ(context, strLIZ, r1);
        r1.LLJJJ = zLIZ;
        if (zLIZ) {
            r1.LLJJJIL = new WeakReference(context);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00b9 A[Catch: all -> 0x0143, TryCatch #0 {all -> 0x0143, blocks: (B:8:0x0044, B:10:0x006a, B:12:0x0082, B:14:0x0086, B:15:0x0088, B:17:0x008c, B:19:0x0090, B:21:0x0094, B:22:0x009a, B:24:0x009e, B:31:0x00ab, B:32:0x00b1, B:34:0x00b9, B:38:0x00c5, B:40:0x00cb), top: B:76:0x0044 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d9 A[PHI: r1
  0x00d9: PHI (r1v15 java.lang.String) = (r1v13 java.lang.String), (r1v16 java.lang.String) binds: [B:42:0x00d2, B:44:0x00d6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00d4 A[EXC_TOP_SPLITTER, PHI: r1
  0x00d4: PHI (r1v16 java.lang.String) = (r1v13 java.lang.String), (r1v21 java.lang.String) binds: [B:42:0x00d2, B:40:0x00cb] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:83:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(android.content.Context r22, java.lang.String r23, X.0PV4 r24, X.00LE r25) {
        /*
            Method dump skipped, instructions count: 372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C250871QXv.LIZIZ(android.content.Context, java.lang.String, X.0PV4, X.00LE):void");
    }

    public final void LIZJ() {
        WeakReference weakReference;
        Context context;
        ServiceConnection serviceConnection = this.LIZIZ;
        if (serviceConnection != null && ((13a0) serviceConnection).LLJJJ && (weakReference = ((13a0) serviceConnection).LLJJJIL) != null && (context = (Context) weakReference.get()) != null) {
            context.unbindService(serviceConnection);
        }
        int i = this.LIZ.dataflowId;
        Integer numValueOf = Integer.valueOf(i);
        Map map = 0nWH.LIZ;
        map.put(numValueOf, null);
        map.remove(Integer.valueOf(i));
    }
}
