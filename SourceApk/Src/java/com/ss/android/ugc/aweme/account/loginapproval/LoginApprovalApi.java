package com.ss.android.ugc.aweme.account.loginapproval;

import X.010Q;
import X.02y4;
import X.04kL;
import X.06FZ;
import X.06qn;
import X.06uh;
import X.06wS;
import X.0BKi;
import X.C02zF;
import X.C02zH;
import X.C081203Tx;
import X.EnumC18553152c;
import com.ss.android.account.token.TTTokenUtils;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class LoginApprovalApi {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(HttpStatusCodesKt.HTTP_EARLY_HINTS));

    public interface Api {
        @06qn
        @06wS("/passport/user/confirm_notification/")
        010Q<ConfirmApprovalNotificationData> confirmNotification(@0BKi("passport_ticket") String str, @0BKi("type") int i, @0BKi("scene") int i2, @06uh List<06FZ> list);

        @06qn
        @06wS("/passport/user/get_data_by_ticket/")
        010Q<LoginApprovalDeviceData> getDataByTicket(@0BKi("passport_ticket") String str, @0BKi("scene") int i, @06uh List<06FZ> list);
    }

    public static 010Q LIZ(String str, EnumC18553152c enumC18553152c) {
        return ((Api) LIZ.getValue()).confirmNotification(str, enumC18553152c.toServerRequestValue(), 1, LIZIZ("/passport/user/confirm_notification/"));
    }

    public static List LIZIZ(String str) {
        ArrayList arrayList = new ArrayList();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(04kL.LIZJ);
        sbLIZ.append(str);
        String strLIZ = TTTokenUtils.LIZ(02y4.LIZIZ(sbLIZ));
        if (C081203Tx.LIZ(strLIZ)) {
            arrayList.add(new 06FZ("x-tt-passport-csrf-token", strLIZ));
        }
        return arrayList;
    }
}
