package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0HjQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C43810HjQ {
    public static final Keva LIZ = Keva.getRepo("comment_filter_setting");

    public static int LIZ() {
        Keva keva = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("comment_filter_all_expired_");
        sbLIZ.append(LIZIZ());
        return keva.getInt(02y4.LIZIZ(sbLIZ), 0ewy.NOT_ON.getValue());
    }

    public static String LIZIZ() {
        return ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId();
    }

    public static void LIZJ(int i) {
        Keva keva = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("comment_filter_all_expired_");
        sbLIZ.append(LIZIZ());
        keva.storeInt(02y4.LIZIZ(sbLIZ), i);
    }
}
