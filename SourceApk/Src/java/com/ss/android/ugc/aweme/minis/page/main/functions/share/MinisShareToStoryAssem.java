package com.ss.android.ugc.aweme.minis.page.main.functions.share;

import X.02LM;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.04tK;
import X.05wP;
import X.1Xpt;
import X.1Xq1;
import X.1Xu7;
import X.AbstractC122303e4;
import X.AnonymousClass0304;
import X.C002802zt;
import X.C003402zz;
import X.C07eU;
import X.C133O;
import X.C13468132n;
import X.C13F3;
import X.C13PS;
import X.C327607es;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import android.app.Activity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minis.page.main.scope.MinisMainScope;
import com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.story.publish.ISocialPublishBridgeService;
import com.ss.android.ugc.aweme.story.publish.SocialPublishCallback;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisShareToStoryAssem extends AbstractC122303e4 implements IMinisTimingProtocol, SocialPublishCallback, 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJJIL;
    public String LL = _UrlKt.FRAGMENT_ENCODE_SET;
    public Function1<? super C133O, Unit> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public C13PS LLJJIJIL;
    public volatile C13F3 LLJJJ;
    public InterfaceC115303cw LLJJJIL;
    public 049q LLJJJJ;

    static {
        C002802zt c002802zt = new C002802zt(MinisShareToStoryAssem.class, "coreAbility", "getCoreAbility()Lcom/ss/android/ugc/aweme/minis/page/main/ability/MinisCoreAbility;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJJIL = new InterfaceC002102zm[]{c002802zt};
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void BJ1() {
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void Ir2() {
        C13PS c13ps = this.LLJJIJIL;
        if (c13ps != null) {
            this.LLJJIJIL = null;
            if (C13468132n.LLJJIJIIJIL == c13ps) {
                C13468132n.LLJJIJIIJIL = null;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void LJJJJI() {
        Function1<? super Function1<? super C133O, Unit>, Unit> function1 = C13468132n.LLJJIJIIJIL;
        C13PS c13ps = new C13PS(this);
        C13468132n.LLJJIJIIJIL = c13ps;
        this.LLJJIJIL = c13ps;
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void LJJLIIIJILLIZJL() {
    }

    public final C13F3 Ts() {
        049q r1 = this.LLJJJJ;
        if (r1 == null) {
            InterfaceC115303cw interfaceC115303cwLJIIIZ = this.LLJJJIL;
            if (interfaceC115303cwLJIIIZ == null) {
                interfaceC115303cwLJIIIZ = 04mY.LJIIIZ(this);
                this.LLJJJIL = interfaceC115303cwLJIIIZ;
            }
            r1 = 04mY.LIZLLL(interfaceC115303cwLJIIIZ, new Class[]{MinisMainScope.class});
            this.LLJJJJ = r1;
            if (r1 == null) {
                return null;
            }
        }
        C13F3 c13f3 = (C13F3) r1.getAbility(C13F3.class);
        04mY.LJ(c13f3, C13F3.class);
        return c13f3;
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void UW1() {
    }

    public final C13F3 Us() {
        C13F3 c13f3 = this.LLJJJ;
        if (c13f3 == null) {
            synchronized (this) {
                c13f3 = this.LLJJJ;
                if (c13f3 == null) {
                    C13F3 c13f3Ts = Ts();
                    this.LLJJJ = c13f3Ts;
                    return c13f3Ts;
                }
            }
        }
        return c13f3;
    }

    public final void Xs(Function1<? super C133O, Unit> function1, C133O c133o) {
        function1.invoke(c133o);
        02LM r0 = 04tK.LIZ(this);
        if (r0 == null) {
            return;
        }
        C07eU c07eU = new C07eU((Activity) r0);
        c07eU.LJIIJ(2131822414);
        c07eU.LIZ.LIZIZ = 1;
        c07eU.LJI(2131886964);
        C327607es c327607es = c07eU.LIZ;
        c327607es.LIZLLL = 3;
        c327607es.LJ = null;
        c07eU.LJIIL();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ys(android.graphics.Bitmap r55) {
        /*
            Method dump skipped, instructions count: 487
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.page.main.functions.share.MinisShareToStoryAssem.Ys(android.graphics.Bitmap):void");
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MinisMainScope.class});
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void fo() {
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MinisMainScope.class);
        return arrayList;
    }

    @Override // X.AbstractC122303e4
    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void nH2() {
    }

    @Override // X.AbstractC122303e4
    public final void onCreate() {
        super.onCreate();
        05wP.LIZJ(04nN.LJIIL(this), IMinisTimingProtocol.class, AnonymousClass0304.LJIILJJIL(this));
    }

    @Override // X.AbstractC122303e4
    public final void onDestroy() {
        super.onDestroy();
        C13PS c13ps = this.LLJJIJIL;
        if (c13ps != null) {
            this.LLJJIJIL = null;
            if (C13468132n.LLJJIJIIJIL == c13ps) {
                C13468132n.LLJJIJIIJIL = null;
            }
        }
        ISocialPublishBridgeService iSocialPublishBridgeService = (ISocialPublishBridgeService) PluggableExtentionKt.pluggableSpi$default(ISocialPublishBridgeService.class, false, false, false, 14, (Object) null);
        if (iSocialPublishBridgeService != null) {
            iSocialPublishBridgeService.Ki(this);
        }
        this.LLJJIJI = null;
    }

    public final void onPublishCanceled(PublishModel publishModel, 1Xq1 r2, Object obj) {
    }

    public final void onPublishFailed(PublishModel publishModel, 1Xpt r2, String str) {
    }

    public final void onPublishProgress(int i, 1Xu7 r2) {
    }

    public final void onPublishStart(PublishModel publishModel) {
        Function1<? super C133O, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(new C133O(0, null, 6));
        }
        this.LLJJIJI = null;
        02LM r0 = 04tK.LIZ(this);
        if (r0 == null) {
            return;
        }
        C07eU c07eU = new C07eU((Activity) r0);
        c07eU.LJIIJ(2131822415);
        C327607es c327607es = c07eU.LIZ;
        c327607es.LIZIZ = 0;
        c327607es.LIZLLL = 3;
        c327607es.LJ = null;
        c07eU.LJI(2131886964);
        c07eU.LJIIL();
        this.LLJJIJIIJIL = false;
    }

    public final void onPublishSuccess(PublishModel publishModel, CreateAwemeResponse createAwemeResponse) {
    }

    public final void onReadyToCreateAweme(PublishModel publishModel) {
    }

    public final void onReportPublish() {
    }

    @Override // X.AbstractC122303e4
    public final void onResume() {
        Function1<? super C133O, Unit> function1;
        super.onResume();
        if (this.LLJJIJIIJIL && (function1 = this.LLJJIJI) != null) {
            function1.invoke(new C133O(5, "user exit edit page", 4));
            02LM r0 = 04tK.LIZ(this);
            if (r0 == null) {
                return;
            }
            C07eU c07eU = new C07eU((Activity) r0);
            c07eU.LJIIJ(2131822414);
            c07eU.LIZ.LIZIZ = 1;
            c07eU.LJI(2131886964);
            C327607es c327607es = c07eU.LIZ;
            c327607es.LIZLLL = 3;
            c327607es.LJ = null;
            c07eU.LJIIL();
            this.LLJJIJI = null;
        }
        this.LLJJIJIIJIL = false;
    }

    public final void onSynthesisSuccess(PublishModel publishModel, String str) {
    }

    @Override // com.ss.android.ugc.aweme.minis.page.monitor.IMinisTimingProtocol
    public final void vy0() {
    }
}
