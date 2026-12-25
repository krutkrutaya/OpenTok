package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vwu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225360vwu {
    public static final C224750vvv LJII;
    public static final /* synthetic */ 02zm<Object>[] LJIIIIZZ;
    public static final C225360vwu LJIIIZ;
    public static final 06iH<String> LJIIJ;
    public final Function0<Keva> LIZ;
    public final Function1<String, String> LIZIZ;
    public final 03SV LIZJ;
    public final AtomicBoolean LIZLLL;
    public final List<0LJM> LJ;
    public final 03v2 LJFF;
    public volatile C10170Du7 LJI;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0vvv] */
    static {
        02zt r4 = new 02zt(C225360vwu.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LJIIIIZZ = new 02zm[]{r4};
        LJII = new Object() { // from class: X.0vvv
        };
        LJIIIZ = new C225360vwu(null);
        LJIIJ = new 06iH<>();
    }

    public C225360vwu() {
        this(null);
    }

    public C225360vwu(Object obj) {
        AFwS143S0000000_16_I1 aFwS143S0000000_16_I1 = AFwS143S0000000_16_I1.get$arr$(17);
        AFwS204S0000000_25_I1 aFwS204S0000000_25_I1 = AFwS204S0000000_25_I1.get$arr$(18);
        this.LIZ = aFwS143S0000000_16_I1;
        this.LIZIZ = aFwS204S0000000_25_I1;
        C10170Du7 c10170Du7 = this.LJI;
        if (c10170Du7 == null) {
            synchronized (this) {
                c10170Du7 = this.LJI;
                if (c10170Du7 == null) {
                    c10170Du7 = (C10170Du7) 03E5.LLLLIILL();
                    this.LJI = c10170Du7;
                }
            }
        }
        this.LIZJ = 03SW.LIZ(c10170Du7.LIZ.plus(03LV.LIZ()));
        this.LIZLLL = new AtomicBoolean(false);
        this.LJ = new ArrayList();
        this.LJFF = 03uV.LIZ();
        0Cqx r1 = new 0Cqx() { // from class: X.0vwy
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (z) {
                    if (i == 2 || i == 3) {
                        03ze.LIZLLL(this.LL.LIZJ.LL);
                        C225360vwu.LJIIJ.clear();
                        this.LL.LIZLLL.compareAndSet(false, false);
                    }
                }
            }
        };
        09UP.LJI.getClass();
        09DI r0 = 09UP.LIZ();
        if (r0 != null) {
            r0.LJI(r1);
        }
    }

    public static String LIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('-');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean LIZIZ(String str, String str2) {
        long jLJI = 0FuK.LJI(str);
        09UP.LJI.getClass();
        if (09UP.LIZ().LIZIZ(String.valueOf(jLJI))) {
            return false;
        }
        0LrQ.LIZ.getClass();
        if (((Number) 0LrQ.LIZIZ.getValue()).intValue() == 1 && jLJI < 0) {
            return false;
        }
        String string = ((Keva) this.LIZ.invoke()).getString(LIZ(str, str2), "0");
        040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new C225260vwk(this, str, jLJI, str2, string, null), 3);
        return Intrinsics.LJI(string, "1");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.util.List<java.lang.Long> r18, X.03z4<? super kotlin.Unit> r19) {
        /*
            Method dump skipped, instructions count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C225360vwu.LIZJ(java.util.List, X.03z4):java.lang.Object");
    }
}
