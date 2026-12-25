package X;

import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0vbM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C212000vbM {
    public static final C212000vbM LIZIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public static final 03SV LIZLLL;
    public volatile C10170Du7 LIZ;

    static {
        02zt r4 = new 02zt(C212000vbM.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
        C212000vbM c212000vbM = new C212000vbM();
        LIZIZ = c212000vbM;
        C10170Du7 c10170Du7 = c212000vbM.LIZ;
        if (c10170Du7 == null) {
            synchronized (c212000vbM) {
                c10170Du7 = c212000vbM.LIZ;
                if (c10170Du7 == null) {
                    c10170Du7 = (C10170Du7) 03E5.LLLLIILL();
                    c212000vbM.LIZ = c10170Du7;
                }
            }
        }
        LIZLLL = 03SW.LIZ(c10170Du7.LIZ.plus(03LV.LIZ()));
    }

    public static void LIZ(C212000vbM c212000vbM, String str, String str2, String str3, String str4, String str5, String str6, Integer num, Integer num2, int i) {
        09tN r3;
        Integer num3 = num2;
        String str7 = str6;
        String str8 = str5;
        String str9 = str3;
        Integer num4 = num;
        String str10 = str2;
        if ((i & 2) != 0) {
            str10 = null;
        }
        if ((i & 4) != 0) {
            str9 = null;
        }
        if ((i & 16) != 0) {
            str8 = null;
        }
        if ((i & 32) != 0) {
            str7 = null;
        }
        if ((i & 64) != 0) {
            num4 = null;
        }
        if ((i & 128) != 0) {
            num3 = null;
        }
        if ((i & 256) != 0) {
            09UP.LJI.getClass();
            r3 = 09UP.LJ();
        } else {
            r3 = null;
        }
        c212000vbM.getClass();
        040A.LIZLLL(LIZLLL, (CoroutineContext) null, (040F) null, new 0XXE(r3, str, str4, str9, str10, str8, str7, num4, num3, (03z4) null), 3);
    }

    public static void LIZIZ(C212000vbM c212000vbM, String str) {
        09UP.LJI.getClass();
        09tN r0 = 09UP.LJ();
        c212000vbM.getClass();
        040A.LIZLLL(LIZLLL, (CoroutineContext) null, (040F) null, new 0Xdf(r0, str, (03z4) null), 3);
    }

    public static void LIZJ(C212000vbM c212000vbM, String str, String str2, String str3, int i) {
        09tN r3;
        String str4;
        String str5 = str2;
        if ((i & 2) != 0) {
            str5 = null;
        }
        if ((i & 8) != 0) {
            09UP.LJI.getClass();
            r3 = 09UP.LJ();
        } else {
            r3 = null;
        }
        c212000vbM.getClass();
        if (str5 != null || str3 == null) {
            str4 = "";
        } else {
            IStreakService.LJJZZI.getClass();
            str4 = C17640EEs.LIZ().Q5(str3, true) ? "normal" : "egg";
        }
        040A.LIZLLL(LIZLLL, (CoroutineContext) null, (040F) null, new 0ZFr(r3, str, str5, str4, str3, (03z4) null), 3);
    }

    public static void LIZLLL(C212000vbM c212000vbM, String str, String str2) {
        09UP.LJI.getClass();
        09tN r0 = 09UP.LJ();
        c212000vbM.getClass();
        040A.LIZLLL(LIZLLL, (CoroutineContext) null, (040F) null, new 0Wsw(r0, str, str2, (03z4) null), 3);
    }
}
