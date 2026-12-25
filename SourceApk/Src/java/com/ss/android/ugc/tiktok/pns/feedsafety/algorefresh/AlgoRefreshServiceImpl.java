package com.ss.android.ugc.tiktok.pns.feedsafety.algorefresh;

import X.00fM;
import X.02y8;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0372;
import X.039j;
import X.03C4;
import X.047M;
import X.0Zgx;
import X.0Zgz;
import X.0Zh0;
import X.0Zqc;
import X.AbstractC043504Oa;
import X.C007504Ae;
import X.C04BQ;
import X.C056404Sz;
import X.C05XK;
import X.C0BJ6;
import X.C0BJ8;
import X.C0BJG;
import X.C211080cxo;
import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.compliance.api.model.DigitalWellbeingBean;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.algorefresh.IAlgoRefreshService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AlgoRefreshServiceImpl implements IAlgoRefreshService {
    public 0372 LIZIZ;
    public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public final 02zH LIZLLL = 02zF.LIZJ(new C0BJ6());

    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.algorefresh.IAlgoRefreshService
    public final boolean LIZ() {
        return LIZIZ();
    }

    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.algorefresh.IAlgoRefreshService
    public final boolean LIZIZ() {
        C0BJ8 c0bj8 = C0BJ8.LIZ;
        return C0BJ8.LIZ();
    }

    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.algorefresh.IAlgoRefreshService
    public final void LIZJ(Context context, String str, Function0<Unit> function0) {
        String string = UriProtector.parse("aweme://roma_redirect/?spark_page=pns_algo_refresh").buildUpon().appendQueryParameter("enter_from", str).appendQueryParameter("algo_refresh_variant", "1").appendQueryParameter("initial_status", String.valueOf(LIZIZ())).build().toString();
        047M.LJIIZILJ("click_refresh_fyf", 02y8.LJ(new Pair("enter_from", str)));
        if (function0 == null) {
            SmartRouter.buildRoute(context, string).open();
            return;
        }
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(string);
        sparkContext.LJJLIIJ(new 0Zgx(function0));
        C04BQ.LIZJ.getClass();
        new C04BQ(context, sparkContext).LIZJ();
    }

    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.algorefresh.IAlgoRefreshService
    public final void LIZLLL() {
        if (this.LIZJ.compareAndSet(false, true)) {
            00fM.LJJLJ(this.LIZ, new 0Zqc(this));
            AlgoRefreshApi algoRefreshApi = (AlgoRefreshApi) this.LIZLLL.getValue();
            if (algoRefreshApi == null) {
                00fM.LJJLJ(this.LIZ, new 0Zgz(this));
            } else {
                algoRefreshApi.stopAlgoRefresh(1).enqueue(new 0Zh0(this));
            }
        }
    }

    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.algorefresh.IAlgoRefreshService
    public final void LJ() {
        C0BJ8 c0bj8 = C0BJ8.LIZ;
        C0BJ8.LIZLLL(false);
        C0BJ8.LJ(C0BJG.DEFAULT);
    }

    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.algorefresh.IAlgoRefreshService
    public final 039j LJFF() {
        return 02zz.LIZ(AlgoRefreshAssem.class);
    }

    @Override // com.ss.android.ugc.tiktok.pns.feedsafety.api.algorefresh.IAlgoRefreshService
    public final void LJI(DigitalWellbeingBean digitalWellbeingBean) {
        Boolean bool;
        C0BJ8 c0bj8 = C0BJ8.LIZ;
        if (!(digitalWellbeingBean instanceof DigitalWellbeingBean)) {
            digitalWellbeingBean = null;
        }
        if (C056404Sz.LIZ) {
            return;
        }
        C0BJ8.LIZLLL((digitalWellbeingBean == null || (bool = digitalWellbeingBean.algoRefreshStatus) == null) ? false : bool.booleanValue());
    }

    public final void LJII(boolean z) {
        AbstractC043504Oa abstractC043504OaLIZIZ;
        Activity activityLIZIZ;
        Activity activityLIZ;
        0372 r0 = this.LIZIZ;
        if (r0 != null) {
            C211080cxo.LIZ(r0);
        }
        this.LIZIZ = null;
        if (!z || (abstractC043504OaLIZIZ = 03C4.LIZIZ()) == null || (activityLIZIZ = abstractC043504OaLIZIZ.LIZIZ()) == null || (activityLIZ = C007504Ae.LIZ(activityLIZIZ)) == null) {
            return;
        }
        C05XK c05xk = new C05XK(activityLIZ);
        c05xk.LJIIJJI(2131827051);
        c05xk.LIZ(true);
        c05xk.LJIILIIL();
    }
}
