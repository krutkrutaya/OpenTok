package com.ss.android.ugc.aweme.app.services;

import X.02zz;
import X.039j;
import X.03c9;
import android.os.Looper;
import com.ss.android.legoimpl.BusinessToolsTask;
import com.ss.android.ugc.aweme.legoImp.task.InitAVModule;
import com.ss.android.ugc.aweme.legoImp.task.InitModules;
import com.ss.android.ugc.aweme.legoImp.task.InitPushTask;
import com.ss.android.ugc.aweme.legoImp.task.PowerPageTask;
import com.ss.android.ugc.aweme.legoImp.task.TasksHolder;
import com.ss.android.ugc.aweme.legoImp.task.mainProcessTask.InitLegoInflate;
import com.ss.android.ugc.aweme.legoImp.task.uitask.UIInitTask;
import com.ss.android.ugc.aweme.main.LauncherAssem;
import com.ss.android.ugc.aweme.router.RouterOpen;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class LauncherService implements ILauncherService {
    @Override // com.ss.android.ugc.aweme.app.services.ILauncherService
    public final RouterOpen LIZ() {
        return new RouterOpen();
    }

    @Override // com.ss.android.ugc.aweme.app.services.ILauncherService
    public final void LIZIZ() {
        new Runnable() { // from class: X.05A2
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("NewUserSceneEnsureTaskRunnable@22a.run");
                try {
                    038T.LIZ().LIZLLL("method_newuser_scene_ensure_duration", false);
                    new Runnable(3) { // from class: X.051i
                        public final int LL;

                        {
                            this.LL = i;
                        }

                        public static void LIZIZ() {
                            038T.LIZ().LIZLLL("method_init_push_early_ensure_duration", false);
                            03Vl r1 = 03Vl.LIZ;
                            InitPushTask initPushTaskLIZ = InitPushTask.LIZ();
                            r1.getClass();
                            03Vl.LIZLLL(initPushTaskLIZ);
                            038T.LIZ().LJI("method_init_push_early_ensure_duration", false);
                        }

                        public final void LIZ() {
                            int i = this.LL;
                            if (i != 2) {
                                if (i == 3) {
                                    LIZIZ();
                                    return;
                                }
                                return;
                            }
                            if (((Boolean) 03Vq.LJ.getValue()).booleanValue()) {
                                return;
                            }
                            if (!03U4.LIZ().isNewUser()) {
                                LIZIZ();
                            }
                            ((Number) 03Kt.LJIILLIIL.getValue()).intValue();
                            038T.LIZ().LIZLLL("method_ensure_duration", false);
                            038T.LIZ().LIZLLL("method_business_tools_ensure_duration", false);
                            03Vl r1 = 03Vl.LIZ;
                            BusinessToolsTask businessToolsTaskLIZ = BusinessToolsTask.LIZ();
                            r1.getClass();
                            03Vl.LIZLLL(businessToolsTaskLIZ);
                            038T.LIZ().LJI("method_business_tools_ensure_duration", false);
                            038T.LIZ().LIZLLL("method_absdk_ensure_duration", false);
                            03Vl.LIZLLL(TasksHolder.LIZ());
                            038T.LIZ().LJI("method_absdk_ensure_duration", false);
                            038T.LIZ().LIZLLL("method_init_module_ensure_duration", false);
                            03Vl.LIZLLL(InitModules.LIZ());
                            038T.LIZ().LJI("method_init_module_ensure_duration", false);
                            038T.LIZ().LIZLLL("method_init_avmodule_ensure_duration", false);
                            InitAVModule initAVModuleLJIIIZ = InitAVModule.LJIIIZ();
                            03Vl.LIZLLL(initAVModuleLJIIIZ);
                            if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                                initAVModuleLJIIIZ.LJIIJ();
                            } else {
                                00fM.LJJLJ(03U7.LIZJ(), new 0nQx(initAVModuleLJIIIZ));
                            }
                            038T.LIZ().LJI("method_init_avmodule_ensure_duration", false);
                            if (InitPushTask.LJFF()) {
                                038T.LIZ().LIZLLL("method_init_push_async_ensure_duration", false);
                                03Vl.LIZLLL(InitPushTask.LIZ());
                                038T.LIZ().LJI("method_init_push_async_ensure_duration", false);
                            }
                            038T.LIZ().LIZLLL("method_power_page_ensure_duration", false);
                            03Vl.LIZLLL(PowerPageTask.LL);
                            038T.LIZ().LJI("method_power_page_ensure_duration", false);
                            038T.LIZ().LIZLLL("method_init_foundation_ensure_duration", false);
                            03Vl.LIZLLL(TasksHolder.LIZJ());
                            038T.LIZ().LJI("method_init_foundation_ensure_duration", false);
                            038T.LIZ().LIZLLL("method_init_ui_ensure_duration", false);
                            if (!((Boolean) 03b1.LIZLLL.getValue()).booleanValue()) {
                                03Vl.LIZLLL(UIInitTask.LL);
                            }
                            038T.LIZ().LJI("method_init_ui_ensure_duration", false);
                            if (03sr.LIZJ()) {
                                038T.LIZ().LIZLLL("method_fix_inflate_crash_ensure_duration", false);
                                InitLegoInflate.LL.LIZ(030C.LIZ());
                                038T.LIZ().LJI("method_fix_inflate_crash_ensure_duration", false);
                            }
                            038T.LIZ().LJI("method_ensure_duration", false);
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ2;
                            02xm.LIZ("EnsureTaskInitRunnable@10cb.run");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ2) {
                                }
                                02xm.LIZIZ("EnsureTaskInitRunnable@10cb.run");
                            }
                            02xm.LIZIZ("EnsureTaskInitRunnable@10cb.run");
                        }
                    }.run();
                    038T.LIZ().LJI("method_newuser_scene_ensure_duration", false);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("NewUserSceneEnsureTaskRunnable@22a.run");
                }
                02xm.LIZIZ("NewUserSceneEnsureTaskRunnable@22a.run");
            }
        }.run();
    }

    @Override // com.ss.android.ugc.aweme.app.services.ILauncherService
    public final 039j LIZJ() {
        return 02zz.LIZ(LauncherAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.app.services.ILauncherService
    public final boolean LIZLLL() {
        return 03c9.LIZ.LJ;
    }
}
