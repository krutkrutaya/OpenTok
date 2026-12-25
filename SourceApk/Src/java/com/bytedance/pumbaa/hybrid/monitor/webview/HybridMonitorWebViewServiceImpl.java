package com.bytedance.pumbaa.hybrid.monitor.webview;

import X.03FD;
import X.0qjg;
import X.0qjh;
import X.0qye;
import X.0qyf;
import X.0qyg;
import X.0qyh;
import X.C285506ur;
import X.C293106w5;
import X.C296106wZ;
import X.C313006zI;
import X.C314306zV;
import X.C314706zZ;
import android.app.Application;
import com.bytedance.pumbaa.hybrid.api.IHybridHookService;
import com.bytedance.pumbaa.hybrid.monitor.api.IHybridWebViewMonitorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Collections;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class HybridMonitorWebViewServiceImpl implements IHybridWebViewMonitorService {
    public static volatile /* synthetic */ HybridMonitorWebViewServiceImpl LIZLLL;
    public C314306zV LIZ;
    public C314706zZ LIZIZ;
    public 0qye LIZJ;

    public static /* synthetic */ HybridMonitorWebViewServiceImpl LIZLLL() {
        HybridMonitorWebViewServiceImpl hybridMonitorWebViewServiceImpl;
        HybridMonitorWebViewServiceImpl hybridMonitorWebViewServiceImpl2 = LIZLLL;
        if (hybridMonitorWebViewServiceImpl2 != null) {
            return hybridMonitorWebViewServiceImpl2;
        }
        synchronized (HybridMonitorWebViewServiceImpl.class) {
            hybridMonitorWebViewServiceImpl = LIZLLL;
            if (hybridMonitorWebViewServiceImpl == null) {
                hybridMonitorWebViewServiceImpl = new HybridMonitorWebViewServiceImpl();
                LIZLLL = hybridMonitorWebViewServiceImpl;
            }
        }
        return hybridMonitorWebViewServiceImpl;
    }

    @Override // com.bytedance.pumbaa.hybrid.monitor.api.IHybridMonitorService
    public final void LIZ(C293106w5 c293106w5) {
        C293106w5 c293106w52 = c293106w5;
        if (c293106w52.LJII == null) {
            c293106w52.LJII = Collections.singletonList(new 0qyf());
        }
        C285506ur c285506ur = C296106wZ.LIZ;
        if (c285506ur != null) {
            Application application = c285506ur.LIZ;
            boolean z = c285506ur.LIZIZ;
            if (C313006zI.LIZ == null) {
                C313006zI.LIZ = application;
                C313006zI.LIZIZ = z;
                application.registerActivityLifecycleCallbacks(C313006zI.LJIIIIZZ);
            }
        }
        C314306zV c314306zV = new C314306zV(c293106w52);
        Application application2 = C313006zI.LIZ;
        if (application2 == null) {
            throw new IllegalStateException("HybridLifecycle need init");
        }
        application2.registerActivityLifecycleCallbacks(c314306zV);
        this.LIZ = c314306zV;
        C314706zZ c314706zZ = new C314706zZ(c293106w52);
        synchronized (C313006zI.LIZJ) {
            ((ArrayList) C313006zI.LIZLLL).add(c314706zZ);
        }
        this.LIZIZ = c314706zZ;
        IHybridHookService iHybridHookService = (IHybridHookService) ServiceManager.get().getService(IHybridHookService.class);
        if (iHybridHookService == null || !c293106w52.LIZ) {
            return;
        }
        String str = c293106w52.LJI;
        if (str == null) {
            str = "";
        }
        0qjg.LIZ = str;
        03FD r0 = c293106w52.LJII;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        0qye.LJI = r0;
        0qye r02 = new 0qye(c293106w52, c285506ur);
        this.LIZJ = r02;
        iHybridHookService.LIZJ(r02);
        iHybridHookService.LIZ(new 0qjh(c293106w52));
        0qyg.LIZ = c293106w52;
    }

    @Override // com.bytedance.pumbaa.hybrid.monitor.api.IHybridMonitorService
    public final void LIZIZ(C293106w5 c293106w5) {
        C293106w5 c293106w52 = c293106w5;
        if (c293106w52.LJII == null) {
            c293106w52.LJII = Collections.singletonList(new 0qyf());
        }
        C314306zV c314306zV = this.LIZ;
        if (c314306zV != null) {
            c314306zV.LL = c293106w52;
        }
        C314706zZ c314706zZ = this.LIZIZ;
        if (c314706zZ != null) {
            c314706zZ.LL = c293106w52;
        }
        0qye r0 = this.LIZJ;
        if (r0 != null) {
            r0.LIZ = c293106w52;
        }
        0qyg.LIZ = c293106w52;
        if (c293106w52.LIZ) {
            03FD r02 = c293106w52.LJII;
            if (r02 == null) {
                r02 = 03FD.INSTANCE;
            }
            0qye.LJI = r02;
        }
    }

    @Override // com.bytedance.pumbaa.hybrid.monitor.api.IHybridMonitorService
    public final void LIZJ(String str) {
        JSONObject jSONObject;
        if (!Intrinsics.LJI(str, 0qye.LIZLLL) || (jSONObject = 0qye.LIZJ) == null) {
            return;
        }
        0qyh.LIZIZ(jSONObject, false);
    }
}
