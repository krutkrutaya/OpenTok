package X;

import com.tiktok.strategycenterengine.coreinterface.TTMTarsDelegate;
import com.tiktok.ttm.TTMParamData;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import org.json.JSONObject;

/* renamed from: X.0C3m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C89660C3m extends 07NA {
    public 1V0U LJIIJJI;
    public final CountDownLatch LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;

    public C89660C3m(String str, 07MO r6, String str2, int i) {
        super(str, str2, i);
        this.LJIIL = new CountDownLatch(1);
        ((07NA) this).LJIIIIZZ = r6;
        if (LJIILIIL() != null) {
            06oX r1 = TTMTarsDelegate.LIZ;
            r1.getClass();
            TTMTarsDelegate tTMTarsDelegate = 06oX.LIZIZ;
            if (tTMTarsDelegate != null) {
                tTMTarsDelegate.LJ();
            }
            r1.getClass();
            TTMTarsDelegate tTMTarsDelegate2 = 06oX.LIZIZ;
            if (tTMTarsDelegate2 != null) {
                tTMTarsDelegate2.LIZLLL(LJIILIIL(), new 1V0T(this));
            }
            ((07NA) this).LJIIIZ = true;
        }
    }

    public final boolean LIZLLL() {
        super.LIZLLL();
        TTMTarsDelegate.LIZ.getClass();
        TTMTarsDelegate tTMTarsDelegate = 06oX.LIZIZ;
        if (tTMTarsDelegate == null) {
            return true;
        }
        tTMTarsDelegate.LIZ(this.LJIIJJI);
        return true;
    }

    public final void LJ(0AHD r1) {
    }

    public final String LJIIIIZZ() {
        return "se_tars";
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0AHE LJIIJ(com.tiktok.ttm.TTMParamData r18) {
        /*
            r17 = this;
            java.util.LinkedHashMap r7 = new java.util.LinkedHashMap
            r7.<init>()
            r4 = 0
            java.lang.Integer r1 = java.lang.Integer.valueOf(r4)
            java.lang.String r0 = "success"
            r7.put(r0, r1)
            r8 = r17
            boolean r2 = r8.LJIILIIL
            r0 = 1
            r1 = r18
            if (r2 != 0) goto L2f
            X.0AHE r5 = new X.0AHE
            X.0AKf r6 = X.0AKf.RunError
            java.lang.Exception r9 = new java.lang.Exception
            java.lang.String r2 = "tars env is not ready"
            r9.<init>(r2)
            java.lang.Object[] r10 = new java.lang.Object[r0]
            r10[r4] = r1
            r11 = 32
            r5.<init>(r6, r7, r8, r9, r10, r11)
            return r5
        L2f:
            X.1V0U r2 = r8.LJIIJJI
            if (r2 != 0) goto L48
            X.0AHE r5 = new X.0AHE
            X.0AKf r6 = X.0AKf.RunError
            java.lang.Exception r9 = new java.lang.Exception
            java.lang.String r2 = " engine is null"
            r9.<init>(r2)
            java.lang.Object[] r10 = new java.lang.Object[r0]
            r10[r4] = r1
            r11 = 32
            r5.<init>(r6, r7, r8, r9, r10, r11)
            return r5
        L48:
            X.06oX r2 = com.tiktok.strategycenterengine.coreinterface.TTMTarsDelegate.LIZ
            r2.getClass()
            com.tiktok.strategycenterengine.coreinterface.TTMTarsDelegate r3 = X.06oX.LIZIZ
            r9 = 0
            if (r3 == 0) goto L83
            X.1V0U r2 = r8.LJIIJJI
            X.1V0V r3 = r3.LIZJ(r2, r1)
            if (r3 == 0) goto L84
            int r2 = r3.LIZIZ
            if (r2 != 0) goto L84
            X.0AHE r5 = new X.0AHE
            X.0AKf r6 = X.0AKf.TarsResult
            if (r3 == 0) goto L81
            java.lang.Object r7 = r3.LIZ
        L66:
            java.lang.Object[] r10 = new java.lang.Object[r0]
            r10[r4] = r1
            r11 = 32
            r5.<init>(r6, r7, r8, r9, r10, r11)
        L6f:
            X.1V0U r1 = r8.LJIIJJI
            if (r1 == 0) goto L80
            boolean r0 = r1.LIZIZ
            if (r0 != 0) goto L80
            com.tiktok.strategycenterengine.coreinterface.TTMTarsDelegate r0 = X.06oX.LIZIZ
            if (r0 == 0) goto L7e
            r0.LIZ(r1)
        L7e:
            r8.LJIIJJI = r9
        L80:
            return r5
        L81:
            r7 = r9
            goto L66
        L83:
            r3 = r9
        L84:
            X.0AHE r5 = new X.0AHE
            X.0AKf r11 = X.0AKf.RunError
            if (r3 == 0) goto La1
            java.lang.Object r12 = r3.LIZ
        L8c:
            java.lang.Exception r14 = new java.lang.Exception
            java.lang.String r2 = "tars run error"
            r14.<init>(r2)
            java.lang.Object[] r0 = new java.lang.Object[r0]
            r0[r4] = r1
            r16 = 32
            r10 = r5
            r13 = r8
            r15 = r0
            r10.<init>(r11, r12, r13, r14, r15, r16)
            goto L6f
        La1:
            r12 = r9
            goto L8c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89660C3m.LJIIJ(com.tiktok.ttm.TTMParamData):X.0AHE");
    }

    public final String LJIILIIL() {
        C89620C3i c89620C3i;
        JSONObject jSONObject;
        String strOptString;
        07MO r1 = LJII();
        if (!(r1 instanceof C89620C3i) || (c89620C3i = (C89620C3i) r1) == null || (jSONObject = c89620C3i.LJFF) == null || (strOptString = jSONObject.optString("biz_id")) == null) {
            return null;
        }
        return strOptString;
    }

    public final Map<String, Object> LJIILJJIL(Map<String, ? extends Object> map, Map<String, ? extends Object> map2) throws InterruptedException {
        this.LJIIL.await();
        if (this.LJIIJJI == null) {
            TTMTarsDelegate.LIZ.getClass();
            TTMTarsDelegate tTMTarsDelegate = 06oX.LIZIZ;
            this.LJIIJJI = tTMTarsDelegate != null ? tTMTarsDelegate.LIZIZ(LJIILIIL(), map2) : null;
        }
        0AHE r0 = LJIIJJI(new TTMParamData(map), true, (String) null);
        Object obj = r0 != null ? r0.LIZIZ : null;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }
}
