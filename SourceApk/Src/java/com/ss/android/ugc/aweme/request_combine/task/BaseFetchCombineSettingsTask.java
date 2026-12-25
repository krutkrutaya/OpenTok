package com.ss.android.ugc.aweme.request_combine.task;

import X.04bx;
import X.04wH;
import X.04xx;
import X.05ix;
import X.0qy4;
import X.1PLv;
import X.C030A;
import X.C056303Ki;
import X.C057403Kt;
import X.C07YN;
import X.C085203Vl;
import X.C087303Wg;
import X.C105903bQ;
import X.C188403oj;
import X.C432207za;
import X.EnumC088603Wt;
import X.EnumC090303Xk;
import X.EnumC189103oq;
import android.content.Context;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.notice.api.NoticeCountFetchManager;
import com.ss.android.ugc.aweme.notice.api.ab.InboxNoticeCountStrategyExperiment;
import com.ss.android.ugc.aweme.request_combine.request.individual.FetchComplianceSettingRequest;
import com.ss.android.ugc.aweme.request_combine.request.individual.FetchLiveSettingRequest;
import com.ss.android.ugc.aweme.request_combine.request.individual.FetchShareSettingRequest;
import com.ss.android.ugc.aweme.request_combine.request.individual.FetchUserSettingRequest;
import com.ss.android.ugc.aweme.request_combine.request.p0.FetchCombineSettingRequest;
import com.ss.android.ugc.aweme.request_combine.request.p0.FetchCombineSettingTask;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class BaseFetchCombineSettingsTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        boolean zPush = MethodIDManager.push(196614);
        if (C07YN.LIZLLL(context)) {
            C056303Ki.LJ("FetchCombineSettingsTask");
            if (04bx.LIZ.LIZ()) {
                if (C057403Kt.LIZJ() != -1 || C432207za.LIZIZ()) {
                    C085203Vl.LIZ.getClass();
                    C087303Wg c087303Wg = new C087303Wg();
                    c087303Wg.LIZ(new FetchCombineSettingTask());
                    c087303Wg.LIZIZ();
                } else {
                    C085203Vl.LIZ.getClass();
                    05ix r1 = new 05ix();
                    r1.LIZ(new FetchCombineSettingRequest());
                    r1.LIZIZ();
                }
                if ((((InboxNoticeCountStrategyExperiment.MetaData) InboxNoticeCountStrategyExperiment.LIZIZ.getValue()).strategy & 2) == 2) {
                    C056303Ki.LJ("FetchCombineSettingsTask delayUnreadCountAllProcess");
                    04xx r2 = new 0qy4();
                    if (C188403oj.LIZ == EnumC189103oq.COLD_BOOT_BEGIN) {
                        C188403oj.LIZIZ.add(r2);
                    }
                }
            } else {
                C085203Vl.LIZ.getClass();
                C087303Wg c087303Wg2 = new C087303Wg();
                c087303Wg2.LIZ(new FetchShareSettingRequest());
                c087303Wg2.LIZ(new FetchUserSettingRequest());
                04wH r0 = 04wH.LIZ;
                c087303Wg2.LIZ(new NoticeCountFetchManager.coldStartCombineRequest.1());
                c087303Wg2.LIZ(new FetchLiveSettingRequest((1PLv) null));
                c087303Wg2.LIZ(new FetchComplianceSettingRequest(EnumC090303Xk.IDLE));
                c087303Wg2.LIZIZ();
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }
}
