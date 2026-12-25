package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1VNG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VNG {
    public static final C1VNG LIZ = new C1VNG();
    public static final Keva LIZIZ = KevaImpl.getRepo("compliance_frequency_control", 1);

    public static final int LIZ(String str) {
        Keva keva = LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_cnt_");
        sbLIZ.append(LIZJ());
        return keva.getInt(02y4.LIZIZ(sbLIZ), 0);
    }

    public static final long LIZIZ(String str) {
        Keva keva = LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_ts_");
        sbLIZ.append(LIZJ());
        return keva.getLong(02y4.LIZIZ(sbLIZ), 0L);
    }

    public static String LIZJ() {
        return ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId();
    }

    public static final void LJ(String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Keva keva = LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_ts_");
        sbLIZ.append(LIZJ());
        keva.storeLong(02y4.LIZIZ(sbLIZ), jCurrentTimeMillis);
    }

    public final void LIZLLL(String str) {
        int iLIZ = LIZ(str);
        Keva keva = LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_cnt_");
        sbLIZ.append(LIZJ());
        keva.storeInt(02y4.LIZIZ(sbLIZ), iLIZ + 1);
    }
}
