package X;

import com.bytedance.ies.ugc.aweme.commercialize.intelligence.IAdReRankServiceManagerService;
import com.ss.android.ugc.aweme.ad.feed.candidate.CandidateResponse;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.commercialize.ams.context.MeasurementContext;
import com.ss.android.ugc.aweme.commercialize.feed.candidate.CandidateRequestImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS2S4000000_35_I1;

/* renamed from: X.1RWl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C275991RWl<T> implements 03C7 {
    public final /* synthetic */ List<Aweme> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ CandidateRequestImpl LLJJIJIL;

    public C275991RWl(List<? extends Aweme> list, String str, long j, CandidateRequestImpl candidateRequestImpl) {
        this.LL = list;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = candidateRequestImpl;
    }

    public final void accept(Object obj) {
        String string;
        02xm.LIZ("CandidateRequestImpl@fa45.requestCandidateAd$1");
        CandidateResponse candidateResponse = (CandidateResponse) obj;
        03FD candidateList = candidateResponse.getCandidateList();
        if (candidateList == null) {
            candidateList = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Aweme aweme : candidateList) {
            if (0mlP.LIZ(aweme, this.LL)) {
                if (06SG.LIZIZ()) {
                    boolean zLIZJ = 06SG.LIZJ("CandidateRequestImpl");
                    if (097s.LIZ || zLIZJ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[requestCandidateAd] [onSuccess] add aid=");
                        sbLIZ.append(aweme.getAid());
                        097s.LIZ(3, "CandidateRequestImpl", 02y4.LIZIZ(sbLIZ), zLIZJ);
                    }
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[requestCandidateAd] [onSuccess] add aid=");
                    sbLIZ2.append(aweme.getAid());
                    07ln.LIZ("CandidateRequestImpl", 02y4.LIZIZ(sbLIZ2));
                }
                arrayList.add(aweme);
            }
        }
        if (07GW.LIZLLL(this.LLJJIJI)) {
            MeasurementContext.LIZ.getClass();
            07MX.LIZ().LJII(new 0Vi1(candidateList, this.LLJJIJI));
        }
        01EH.LJI(candidateList);
        if (06SG.LIZIZ()) {
            boolean zLIZJ2 = 06SG.LIZJ("CandidateRequestImpl");
            if (097s.LIZ || zLIZJ2) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[requestCandidateAd] [onSuccess] candidate.size=");
                sbLIZ3.append(arrayList.size());
                097s.LIZ(3, "CandidateRequestImpl", 02y4.LIZIZ(sbLIZ3), zLIZJ2);
            }
        } else {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("[requestCandidateAd] [onSuccess] candidate.size=");
            sbLIZ4.append(arrayList.size());
            07ln.LIZ("CandidateRequestImpl", 02y4.LIZIZ(sbLIZ4));
        }
        ((IAdReRankServiceManagerService) ServiceManager.get().getService(IAdReRankServiceManagerService.class)).LIZIZ(07kf.FEED).LJJIIZ(this.LLJJIJIIJIL, candidateResponse.getSatiParamForPitaya(), arrayList);
        this.LLJJIJIL.getClass();
        String str = ((BaseResponse) candidateResponse).status_code == 0 ? "1" : "0";
        String str2 = candidateList.isEmpty() ? "1" : "0";
        int i = ((BaseResponse) candidateResponse).error_code;
        if (i == 0 || (string = Integer.valueOf(i).toString()) == null) {
            string = "-1";
        }
        String str3 = ((BaseResponse) candidateResponse).status_msg;
        if (str3 == null) {
            str3 = "";
        }
        C276011RWn c276011RWn = new C276011RWn(new Object[0]);
        1HwT.LIZ.getClass();
        c276011RWn.log(1HwT.LIZIZ, new AwS2S4000000_35_I1(str2, str, string, str3, 1));
        02xm.LIZIZ("CandidateRequestImpl@fa45.requestCandidateAd$1");
    }
}
