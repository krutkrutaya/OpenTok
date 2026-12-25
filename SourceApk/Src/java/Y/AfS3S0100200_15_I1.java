package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.06Q7;
import X.C02120Tla;
import X.C13680UTm;
import com.bytedance.android.live.liveinteract.multilive.social.model.GetInviteRecoveryActionResp;
import com.bytedance.android.live.network.response.BaseResponse;
import kotlin.jvm.functions.Function2;
import webcast.data.MGEnterActionInfo;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AfS3S0100200_15_I1 implements 03C7 {
    public final int $t;
    public long j1;
    public long j2;
    public Object l0;

    public AfS3S0100200_15_I1(long j, long j2, C13680UTm c13680UTm, int i) {
        this.$t = i;
        this.j1 = j;
        this.j2 = j2;
        this.l0 = c13680UTm;
    }

    public static final void accept$0(AfS3S0100200_15_I1 afS3S0100200_15_I1, Object obj) {
        String strLIZLLL;
        GetInviteRecoveryActionResp.ResponseData responseData;
        02xm.LIZ("MGEnterInviteRecoveryApi@8246.query$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        MGEnterActionInfo mGEnterActionInfo = (baseResponse == null || (responseData = (GetInviteRecoveryActionResp.ResponseData) baseResponse.data) == null) ? null : responseData.mgEnterActionInfo;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("query success roomId=");
        sbLIZ.append(afS3S0100200_15_I1.j1);
        sbLIZ.append(" delaySecond=");
        sbLIZ.append(afS3S0100200_15_I1.j2);
        sbLIZ.append(" info=");
        if (mGEnterActionInfo == null || (strLIZLLL = C02120Tla.LIZLLL(mGEnterActionInfo)) == null) {
            strLIZLLL = "null";
        }
        sbLIZ.append(strLIZLLL);
        06Q7.LIZIZ("MGEnterInviteRecoveryApi", 02y4.LIZIZ(sbLIZ));
        ((Function2) afS3S0100200_15_I1.l0).invoke(mGEnterActionInfo, (Object) null);
        02xm.LIZIZ("MGEnterInviteRecoveryApi@8246.query$1");
    }

    public static final void accept$1(AfS3S0100200_15_I1 afS3S0100200_15_I1, Object obj) {
        02xm.LIZ("MGEnterInviteRecoveryApi@8246.query$2");
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("query failed roomId=");
        sbLIZ.append(afS3S0100200_15_I1.j1);
        sbLIZ.append(" delaySecond=");
        sbLIZ.append(afS3S0100200_15_I1.j2);
        sbLIZ.append(": ");
        sbLIZ.append(th.getMessage());
        06Q7.LJ("MGEnterInviteRecoveryApi", 02y4.LIZIZ(sbLIZ));
        ((Function2) afS3S0100200_15_I1.l0).invoke((Object) null, th);
        02xm.LIZIZ("MGEnterInviteRecoveryApi@8246.query$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
