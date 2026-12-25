package com.ss.android.ugc.aweme.service;

import X.01PC;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.033M;
import X.03FD;
import X.03S5;
import X.03Sb;
import X.03z4;
import X.040A;
import X.040F;
import X.04bF;
import X.04bG;
import X.04cD;
import X.04ct;
import X.06BL;
import X.0Nb3;
import X.0ZNg;
import X.0ZNh;
import X.0ZNi;
import X.C40350F4b;
import X.C40390F4f;
import X.C40450F4l;
import X.C40480F4o;
import X.C40490F4p;
import X.C40530F4t;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.story.publish.ISocialPublishBridgeService;
import com.ss.android.ugc.aweme.story.publish.SocialPublishCallback;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PublishResourceFirstPolicyServiceImpl implements IPublishResourceFirstPolicyService {
    public final String LIZ = "PublishResourceFirstPolicy";
    public final 02zH LIZIZ = 02zF.LIZJ(new C40350F4b(this));
    public final 02zH LIZJ = 02zF.LIZJ(new C40390F4f(this));
    public final 01PC LIZLLL = new 01PC(false);
    public final 02zH LJ = 02zF.LIZJ(new C40450F4l());
    public final 02zH LJFF = 02zF.LIZJ(new C40480F4o());
    public final 02zH LJI = 02zF.LIZJ(new C40490F4p());

    @Override // com.ss.android.ugc.aweme.service.IPublishResourceFirstPolicyService
    public final void LIZ(0Nb3 r5) {
        int i = 03Sb.LIZ;
        String str = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("quit all actions with type: ");
        sbLIZ.append(r5.LIZ);
        sbLIZ.append(", before size: ");
        sbLIZ.append(LIZLLL().size());
        06BL.LJI(str, 02y4.LIZIZ(sbLIZ));
        synchronized (LIZLLL()) {
            03S5.LJJIIJ(LIZLLL(), true, new 0ZNh(r5));
        }
        String str2 = this.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("quit all actions with type: ");
        sbLIZ2.append(r5.LIZ);
        sbLIZ2.append(", after size: ");
        sbLIZ2.append(LIZLLL().size());
        06BL.LJI(str2, 02y4.LIZIZ(sbLIZ2));
    }

    @Override // com.ss.android.ugc.aweme.service.IPublishResourceFirstPolicyService
    public final void LIZIZ(0Nb3 r6, Runnable runnable) {
        Unit unit;
        if (this.LIZLLL.LIZIZ()) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            synchronized (LIZLLL()) {
                LIZLLL().add(new 0ZNi(r6, runnable, jCurrentTimeMillis));
            }
            int i = 03Sb.LIZ;
            String str = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start to yield action for type: ");
            sbLIZ.append(r6.LIZ);
            sbLIZ.append(" at ");
            sbLIZ.append(jCurrentTimeMillis);
            sbLIZ.append(", current size: ");
            sbLIZ.append(LIZLLL().size());
            06BL.LJI(str, 02y4.LIZIZ(sbLIZ));
            return;
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("not in publishing, no need to yield ");
        sbLIZ2.append(r6);
        02y4.LIZIZ(sbLIZ2);
        try {
            runnable.run();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            int i3 = 03Sb.LIZ;
            String str2 = this.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("run action immediately with type: ");
            sbLIZ3.append(r6);
            sbLIZ3.append(" error");
            06BL.LIZIZ(str2, 02y4.LIZIZ(sbLIZ3), th2);
        }
    }

    public final void LIZJ() {
        int i = 03Sb.LIZ;
        String str = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clear yield queue, queue size: ");
        sbLIZ.append(LIZLLL().size());
        06BL.LJI(str, 02y4.LIZIZ(sbLIZ));
        synchronized (LIZLLL()) {
            LIZLLL().clear();
        }
        this.LIZLLL.LIZJ(false);
    }

    public final ArrayList<0ZNi> LIZLLL() {
        return (ArrayList) this.LJ.getValue();
    }

    public final void LJ() {
        03FD arrayList;
        synchronized (LIZLLL()) {
            if (LIZLLL().isEmpty()) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList(LIZLLL());
                LIZLLL().clear();
            }
        }
        int i = 03Sb.LIZ;
        06BL.LJI(this.LIZ, "recover yield " + arrayList.size() + " task(s)");
        if (arrayList.isEmpty()) {
            return;
        }
        040A.LIZLLL((033M) this.LJI.getValue(), (CoroutineContext) null, (040F) null, new 0ZNg(arrayList, this, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.service.IPublishResourceFirstPolicyService
    public final void start() {
        IAVPublishService iAVPublishService;
        int i = 03Sb.LIZ;
        06BL.LJI(this.LIZ, "start");
        ISocialPublishBridgeService iSocialPublishBridgeService = (ISocialPublishBridgeService) PluggableExtentionKt.pluggableSpi$default(ISocialPublishBridgeService.class, false, false, false, 14, (Object) null);
        if (iSocialPublishBridgeService != null) {
            iSocialPublishBridgeService.Da((SocialPublishCallback) this.LIZIZ.getValue(), new C40530F4t());
        }
        04bF r1 = 04bG.LIZ;
        04ct r0 = (04ct) this.LIZJ.getValue();
        r1.getClass();
        04bF.LJII(r0);
        if (this.LIZLLL.LIZIZ() || (iAVPublishService = (IAVPublishService) this.LJFF.getValue()) == null || !iAVPublishService.isPublishing()) {
            return;
        }
        06BL.LJI(this.LIZ, "compensate is publishing");
        this.LIZLLL.LIZJ(true);
    }

    @Override // com.ss.android.ugc.aweme.service.IPublishResourceFirstPolicyService
    public final void stop() {
        int i = 03Sb.LIZ;
        06BL.LJI(this.LIZ, "stop");
        ISocialPublishBridgeService iSocialPublishBridgeService = (ISocialPublishBridgeService) PluggableExtentionKt.pluggableSpi$default(ISocialPublishBridgeService.class, false, false, false, 14, (Object) null);
        if (iSocialPublishBridgeService != null) {
            iSocialPublishBridgeService.Ki((SocialPublishCallback) this.LIZIZ.getValue());
        }
        04bF r1 = 04bG.LIZ;
        04ct r0 = (04ct) this.LIZJ.getValue();
        r1.getClass();
        04cD.LIZ(r0);
        LIZJ();
    }
}
