package com.ss.android.ugc.aweme.bullet.impl;

import X.010Q;
import X.01FS;
import X.0CAB;
import X.0DPo;
import X.0ciR;
import X.0ciT;
import X.0kFX;
import X.1OBG;
import X.1Pq0;
import X.1Puw;
import X.1Puz;
import X.1Pv1;
import X.1Pv4;
import X.1PvR;
import X.1PvU;
import X.1QAi;
import X.1QKL;
import X.1bgl;
import X.AnonymousClass0304;
import X.C030C;
import X.C086C;
import X.C087K;
import X.C4522086s;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.lynx.tasm.LynxEnv;
import com.ss.android.ugc.aweme.app.launch.TaskServiceImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.launcher.service.task.ITaskApi;
import com.ss.android.ugc.aweme.spark.bullet.IBulletService;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class BulletService implements IBulletService {
    public static void LJII() {
        List listSingletonList = Collections.singletonList(new 0ciR(AnonymousClass0304.LJIIJJI("gecko_hybrid_prefetch_config", "fe_tiktok_ecommerce_affiliate_prefetch", "resso-tt-lynx_full_song")));
        1Pv4 r3 = new 1Pv4();
        ((1Pv1) r3).LJII = 32;
        ((1Pv1) r3).LIZ = new 1Pq0(C030C.LIZ(), "bullet_prefetch_store");
        ((1Pv1) r3).LIZLLL = new 0ciT(listSingletonList);
        ((1Pv1) r3).LJFF = new 1Puz();
        ((1Pv1) r3).LJ = new 1Puw();
        ((1Pv1) r3).LIZJ = new 1QAi();
        ((1Pv1) r3).LIZIZ = 010Q.LJI;
        1QKL.LIZIZ().LIZIZ(1PvU.class, new 1PvR(r3.LIZ()));
    }

    @Override // com.ss.android.ugc.aweme.spark.bullet.IBulletService
    public final void LIZ(Context context, String str) {
        LIZLLL(context, null, str, null);
    }

    @Override // com.ss.android.ugc.aweme.spark.bullet.IBulletService
    public final void LIZIZ() {
        LynxEnv.inst().setCheckPropsSetter(false);
        0DPo.LIZ();
        0CAB.LIZ.LIZ();
        LynxEnv.inst().lazyInitIfNeeded();
        if (01FS.LIZ()) {
            try {
                LynxEnv.inst().forceDisableQuickJsCache();
            } catch (Throwable unused) {
            }
        }
        if (LJI()) {
            return;
        }
        LJII();
    }

    @Override // com.ss.android.ugc.aweme.spark.bullet.IBulletService
    public final boolean LIZJ(Context context, String str) {
        1OBG r0 = 1QKL.LIZIZ().LIZ(1OBG.class);
        if (r0 != null) {
            return r0.close();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.spark.bullet.IBulletService
    public final void LIZLLL(Context context, Bundle bundle, String str, String str2) {
        Uri uriBuild = UriProtector.parse(str);
        if (!UriProtector.getQueryParameterNames(uriBuild).contains("use_spark") && 1bgl.LIZIZ(str)) {
            uriBuild = uriBuild.buildUpon().appendQueryParameter("use_spark", "1").build();
        }
        if (bundle == null || !bundle.containsKey("dataflowId")) {
            SmartRouter.buildRoute(context, 0kFX.LIZ(uriBuild).toString()).open();
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, 0kFX.LIZ(uriBuild).toString());
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.spark.bullet.IBulletService
    public final void LJ(Context context) {
        if (C086C.LIZ()) {
            return;
        }
        C4522086s.LIZ = new C087K() { // from class: X.087M
            @Override // X.C087K
            public final void init() {
                C109403bz.LIZIZ.LJII(false);
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.spark.bullet.IBulletService
    public final void LJFF() {
        LJII();
    }

    @Override // com.ss.android.ugc.aweme.spark.bullet.IBulletService
    public final boolean LJI() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ITaskApi.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = TaskServiceImpl.LIZ) == null) {
            synchronized (TaskServiceImpl.class) {
                TaskServiceImpl taskServiceImpl = TaskServiceImpl.LIZ;
                serviceFromMap = taskServiceImpl;
                if (taskServiceImpl == null) {
                    TaskServiceImpl taskServiceImpl2 = new TaskServiceImpl();
                    TaskServiceImpl.LIZ = taskServiceImpl2;
                    serviceFromMap = taskServiceImpl2;
                }
            }
        }
        return ((ITaskApi) serviceFromMap).LIZ();
    }

    @Override // com.ss.android.ugc.aweme.spark.bullet.IBulletService
    public final void open(Context context, String str, Bundle bundle) {
        LIZLLL(context, bundle, str, null);
    }
}
