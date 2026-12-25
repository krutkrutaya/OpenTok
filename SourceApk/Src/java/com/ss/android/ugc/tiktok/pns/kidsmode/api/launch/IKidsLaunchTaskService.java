package com.ss.android.ugc.tiktok.pns.kidsmode.api.launch;

import android.app.Application;
import com.ss.android.legoimpl.KidsModeStorageTask;
import com.ss.android.ugc.aweme.dynamicfeature.AabPluginServiceInitTask;
import com.ss.android.ugc.aweme.legoImp.task.InitTaskManager;
import com.ss.android.ugc.aweme.legoImp.task.SharePreferencePreloadForAllProcessTask;
import com.ss.android.ugc.aweme.legoImp.task.kidsmode.KidsModeFetchKidsSettingTask;
import com.ss.android.ugc.aweme.legoImp.task.kidsmode.KidsModeGateKeeperInitTask;
import com.ss.android.ugc.aweme.legoImp.task.kidsmode.KidsModeInitRuntimeTask;
import com.ss.android.ugc.aweme.legoImp.task.kidsmode.KidsModePolicyNoticeTask;
import com.ss.android.ugc.aweme.legoImp.task.kidsmode.KidsModeQueryUserInfoTask;
import com.ss.android.ugc.aweme.legoImp.task.kidsmode.PNSKidStateMachineInitTask;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa.KidsDMTask;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface IKidsLaunchTaskService {
    KidsModeStorageTask LIZ();

    AabPluginServiceInitTask LIZIZ();

    KidsModeGateKeeperInitTask LIZJ();

    KidsDMTask LIZLLL();

    SharePreferencePreloadForAllProcessTask LJ();

    InitTaskManager LJFF();

    KidsModeInitRuntimeTask LJI(Application application);

    KidsModePolicyNoticeTask LJII();

    KidsModeQueryUserInfoTask LJIIIIZZ();

    PNSKidStateMachineInitTask LJIIIZ();

    KidsModeFetchKidsSettingTask LJIIJ();
}
