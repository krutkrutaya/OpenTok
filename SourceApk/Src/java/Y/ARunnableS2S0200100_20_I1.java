package Y;

import X.02xm;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ARunnableS2S0200100_20_I1 implements Runnable {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    public ARunnableS2S0200100_20_I1(Object obj, long j, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.j2 = j;
        this.l1 = obj2;
    }

    public static final void run$0(ARunnableS2S0200100_20_I1 aRunnableS2S0200100_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SeaPdpBodyWidget@e6ac.onStop$1");
        try {
            aRunnableS2S0200100_20_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeaPdpBodyWidget@e6ac.onStop$1");
        }
        02xm.LIZIZ("SeaPdpBodyWidget@e6ac.onStop$1");
    }

    public static final void run$1(ARunnableS2S0200100_20_I1 aRunnableS2S0200100_20_I1) {
        boolean zLIZ;
        02xm.LIZ("PdpBodyAssem@f8a4.onStop$1");
        try {
            aRunnableS2S0200100_20_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PdpBodyAssem@f8a4.onStop$1");
        }
        02xm.LIZIZ("PdpBodyAssem@f8a4.onStop$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022 A[PHI: r2
  0x0022: PHI (r2v88 com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO) = 
  (r2v1 com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO)
  (r2v89 com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO)
 binds: [B:9:0x0020, B:5:0x0010] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0363 A[PHI: r19
  0x0363: PHI (r19v1 java.lang.Float) = (r19v0 java.lang.Float), (r19v3 java.lang.Float) binds: [B:128:0x035f, B:16:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$0() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 871
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS2S0200100_20_I1.LIZ$0():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x03c7  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x03e3  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x03ef A[PHI: r31
  0x03ef: PHI (r31v1 java.lang.Float) = (r31v0 java.lang.Float), (r31v3 java.lang.Float) binds: [B:140:0x03eb, B:100:0x02c7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x03f3  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02b7 A[PHI: r1
  0x02b7: PHI (r1v12 com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO) = 
  (r1v5 com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO)
  (r1v13 com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO)
 binds: [B:93:0x02b5, B:89:0x02ad] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$1() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1021
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS2S0200100_20_I1.LIZ$1():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
