package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.PreviewGoLiveCardFrequency;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0TFx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202430TFx {
    public static final 02zH LIZ = 02zF.LIZIZ(EnumC757402yg.PUBLICATION, new 0nKW());

    public static long LIZ(String str) {
        String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
        if (currentUserID == null) {
            currentUserID = "";
        }
        Keva keva = (Keva) LIZ.getValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("uid:");
        sbLIZ.append(currentUserID);
        return keva.getLong(C753602y4.LIZIZ(sbLIZ), 0L);
    }

    public static int LIZIZ() {
        String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
        if (currentUserID == null) {
            currentUserID = "";
        }
        Keva keva = (Keva) LIZ.getValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("show_num_without_click");
        sbLIZ.append("uid:");
        sbLIZ.append(currentUserID);
        return keva.getInt(C753602y4.LIZIZ(sbLIZ), 0);
    }

    public static void LIZJ() {
        LIZLLL(System.currentTimeMillis(), "last_show_time");
        LJ(LIZIZ() + 1);
        int iLIZIZ = LIZIZ();
        PreviewGoLiveCardFrequency previewGoLiveCardFrequencyLIZ = 0Pmg.LIZ();
        if (iLIZIZ >= (previewGoLiveCardFrequencyLIZ != null ? previewGoLiveCardFrequencyLIZ.departureNoClickNum : 0)) {
            LIZLLL(System.currentTimeMillis(), "departure_time");
        }
    }

    public static void LIZLLL(long j, String str) {
        String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
        if (currentUserID == null) {
            currentUserID = "";
        }
        Keva keva = (Keva) LIZ.getValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("uid:");
        sbLIZ.append(currentUserID);
        keva.storeLong(C753602y4.LIZIZ(sbLIZ), j);
    }

    public static void LJ(int i) {
        String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
        if (currentUserID == null) {
            currentUserID = "";
        }
        Keva keva = (Keva) LIZ.getValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("show_num_without_click");
        sbLIZ.append("uid:");
        sbLIZ.append(currentUserID);
        keva.storeInt(C753602y4.LIZIZ(sbLIZ), i);
    }
}
