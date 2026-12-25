package com.bytedance.ies.im.core.bridge.init;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03lf;
import X.0Aja;
import X.0BzR;
import X.0CPF;
import X.0EEs;
import X.0EMQ;
import X.0FUp;
import X.0Fcl;
import X.0Fcx;
import X.0J8a;
import X.0Mwc;
import X.0QJJ;
import X.0UfL;
import X.0UyM;
import X.0VM1;
import X.0Zeo;
import X.0Zep;
import X.0Zeq;
import X.0fO6;
import X.0fO8;
import X.0lcc;
import X.0uJK;
import X.0v8R;
import X.0vcq;
import X.12sI;
import X.1IxT;
import X.1TW2;
import X.1Y9Q;
import X.1bh1;
import X.C0HOM;
import X.C0HQL;
import X.C0HS4;
import X.C61400KTf;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.im.common.experiment.IMRecentActivityConfig;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.foundation.FoundationFeature;
import com.ss.android.ugc.aweme.im.service.IAwemeImManager;
import com.ss.android.ugc.aweme.im.service.service.IMufAffinityScoreRepositoryInitializer;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMInitReadyBootFinishLegoTask implements 030A {
    public static final /* synthetic */ int LL = 0;

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "im_init_ready_boot_finish_task";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        IMActiveStatusApi.LIZ.getClass();
        C0HOM.LIZ().LJII();
        IAwemeImManager iAwemeImManager = (IAwemeImManager) PluggableExtentionKt.pluggableSpiForReal(IAwemeImManager.class);
        if (iAwemeImManager != null) {
            iAwemeImManager.LJI();
        }
        0CPF r0 = C0HS4.LIZ(0CPF.LIZ);
        if (r0 != null) {
            r0.LJJIZ();
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 0UfL());
        boolean z = false;
        if (((Number) C61400KTf.LIZ.getValue()).intValue() == 0) {
            arrayList.add(new 0v8R());
            arrayList.add(new 12sI());
        }
        if (((IMRecentActivityConfig) 1bh1.LIZIZ.getValue()).enabled == 1) {
            IMChatListApi.LJJLIIIIJ.getClass();
            0Zep r1 = 0BzR.LIZ().LJIJJ();
            if (r1 != null) {
                0Zeq.LIZ.add(r1);
            }
        }
        if (0Zeq.LIZ.size() > 0) {
            arrayList.add(new 0Zeo());
        }
        if ((((Number) C0HQL.LIZ.getValue()).intValue() & 1) == 1) {
            arrayList.add(new 0uJK());
        }
        if (0J8a.LIZ()) {
            arrayList.add(new 1Y9Q());
            arrayList.add(new 0fO6());
            arrayList.add(new 0fO8());
        }
        arrayList.add(new 0vcq());
        arrayList.add(new 1IxT());
        0UyM r2 = new 0UyM(arrayList);
        if (0QJJ.LIZ().topKAffinityRanking > 0 || 0Aja.LIZ().topKAffinityRanking > 0 || 0Mwc.LIZ()) {
            IMufAffinityScoreRepositoryInitializer.LIZ.getClass();
            IMufAffinityScoreRepositoryInitializer iMufAffinityScoreRepositoryInitializer = (IMufAffinityScoreRepositoryInitializer) 0VM1.LIZIZ.getValue();
            if (iMufAffinityScoreRepositoryInitializer != null) {
                iMufAffinityScoreRepositoryInitializer.init();
            }
        }
        IStreakService.LJJZZI.getClass();
        0EEs.LIZ().o5();
        if (1TW2.LIZ() != 1) {
            IStreakPetService.LIZ.getClass();
            0EMQ.LIZ().LJIJ();
        }
        IMChatListApi.LJJLIIIIJ.getClass();
        0BzR.LIZ().LJJIJIIJI();
        IMSmartReplyServiceAPI.LJJLI.getClass();
        0FUp.LIZ().onBootFinish();
        IMAIBotServiceAPI.LIZ.getClass();
        0Fcx bridgeService = 0Fcl.LIZ().getBridgeService();
        if (bridgeService != null) {
            bridgeService.onBootFinish();
        }
        0lcc r12 = new 0lcc(arrayList);
        FoundationFeature foundationFeatureLIZ = FoundationFeature.LIZ.LIZ();
        if (foundationFeatureLIZ != null && foundationFeatureLIZ.LJII()) {
            z = true;
        }
        03lf.LIZJ("imrequest_sparse", r2, r12, z);
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
