package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1TJR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TJR implements 06jN {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 03SV LL;
    public final ConcurrentHashMap<String, 06sR> LLJJIJI;
    public final ConcurrentHashMap.KeySetView<String, Boolean> LLJJIJIIJIL;
    public volatile 0Du7 LLJJIJIL;
    public volatile C1TJS LLJJJ;

    static {
        02zt r3 = new 02zt(C1TJR.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C1TJR.class, "dispatcher", "getDispatcher()Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakEventDispatcher;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
    }

    public C1TJR() {
        0Du7 r0 = this.LLJJIJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJIJIL;
                if (r0 == null) {
                    r0 = (0Du7) 03E5.LLLLIILL();
                    this.LLJJIJIL = r0;
                }
            }
        }
        this.LL = 03SW.LIZ(r0.LIZ.plus(03LV.LIZ()));
        this.LLJJIJI = new ConcurrentHashMap<>();
        this.LLJJIJIIJIL = ConcurrentHashMap.newKeySet();
    }

    public final void LIZ(String str) {
        if (this.LLJJIJIIJIL.add(str)) {
            040A.LIZLLL(this.LL, (CoroutineContext) null, (040F) null, new 0lAs(this, str, (03z4) null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0039 A[PHI: r1
  0x0039: PHI (r1v12 java.lang.String) = (r1v1 java.lang.String), (r1v13 java.lang.String) binds: [B:11:0x0037, B:9:0x0033] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0041 A[PHI: r1
  0x0041: PHI (r1v11 java.lang.String) = (r1v1 java.lang.String), (r1v12 java.lang.String) binds: [B:11:0x0037, B:13:0x003f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void yl(X.0Dfx r8, java.lang.String r9) {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1TJR.yl(X.0Dfx, java.lang.String):void");
    }
}
