package com.ss.android.ugc.aweme.tools.draft;

import X.00H0;
import X.018d;
import X.025S;
import X.02LM;
import X.0304;
import X.03Iq;
import X.03Ir;
import X.03wg;
import X.04Ae;
import X.04Ai;
import X.04Ct;
import X.04Lo;
import X.04Xw;
import X.04Yi;
import X.04bg;
import X.05hE;
import X.07vW;
import X.07zk;
import X.081T;
import X.0CE7;
import X.0NA8;
import X.0QIq;
import X.0RqB;
import X.0clv;
import X.0otS;
import X.12Vv;
import X.12Vz;
import X.1HXe;
import X.1V06;
import X.1bNV;
import X.C0y05;
import Y.AObjectS163S0100000_26_I1;
import Y.AObjectS288S0100000_26_I1;
import Y.ARunnableS71S0100000_22_I1;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.KeyEvent;
import androidx.fragment.app.Fragment;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.internal.IInternalCommerceService;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import com.ss.android.ugc.aweme.sticker.text.b;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class DraftBoxActivity extends 07zk implements 07vW, C0y05 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEjHELIOSJiMgZiE+KCknZgE+KCknCio0CCwnITMlPTY=";
    public Fragment LLJJIJIIJIL;
    public final ArrayList<0RqB> LLJJIJIL;
    public final 025S<Boolean> LLJJJ;
    public final 025S<Boolean> LLJJJIL;

    static {
        b.LIZ();
        0otS.LIZ();
    }

    public DraftBoxActivity() {
        super(new 1bNV() { // from class: X.0y03
        });
        this.LLJJIJIL = new ArrayList<>();
        this.LLJJJ = new 025S<>();
        this.LLJJJIL = new 025S<>();
    }

    public static void LLLZ(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkjb1xjMDJZX5xzzpEu08SmmujryVlhDfiqNVxEfhakECO4oNMTIrZYXLv1AbaIM3o/YiFmaYR3KUhN7ePufP3jYf6tE/lfL3vIqgd5cGPpYeEICx1Z8UvU0A+OWpZYx/8CSc/Ti9pM5IUUogrlcihl7mjalWP9pVMygHcI1WXR4X8qU1LIfIIKEAPtcP2DML5AGVgTzj6Kyy5MQEEgEx6ygdvZP5aNBNNKU7wSoewo9l3bSKIGl1l3gfuDpCDUreeKCAaM9ngmc4ZIiPFHJr57Y=", (String[]) null));
    }

    public static void LLLZI(Context context, final Function0<Void> function0, final Function0<Void> function02) {
        081T r2;
        if (!(context instanceof 02LM)) {
            function0.invoke();
            return;
        }
        02LM r22 = 04Ae.LIZIZ(context);
        if (0clv.LIZJ()) {
            function0.invoke();
            return;
        }
        if (Build.VERSION.SDK_INT >= 33) {
            r2 = 081T.LIZLLL(r22, TokenCert.with("bpea-tools_request_storage_permission_draft_box_target33"));
            r2.LIZIZ(new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO"});
        } else {
            r2 = 081T.LIZLLL(r22, TokenCert.with("bpea-tools_request_storage_permission_draft_box"));
            r2.LIZIZ(new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"});
        }
        r2.LIZJ(new 0NA8() { // from class: X.0xyV
            public final void LIZ(0ckB... r3) {
                if (r3.length == 0 || r3[0].LIZIZ != 0cmK.GRANTED) {
                    function02.invoke();
                } else {
                    function0.invoke();
                }
            }

            public final void LIZIZ() {
            }
        });
    }

    public static void LLLZIIL(Context context) {
        12Vz r3 = new 12Vz(context);
        r3.LIZLLL(0, context.getResources().getString(2131853331), new AObjectS288S0100000_26_I1(context, 10));
        r3.LJIIIIZZ(2131853330, (Function1) null);
        12Vv r1 = new 12Vv(context);
        r1.LIZ(2131834563);
        r1.LJIIL = r3;
        new 04Ai(r1).LIZLLL();
    }

    public final void DB(0RqB r2) {
        this.LLJJIJIL.remove(r2);
    }

    public final 04bg LLLLZ() {
        05hE.LIZ.getClass();
        return 05hE.LIZJ;
    }

    public final String LLLLZLLIL() {
        return "";
    }

    public final void bA(0RqB r3) {
        ListProtector.add(this.LLJJIJIL, 0, r3);
    }

    public final void init() {
        Bundle extras;
        Fragment fragmentLJJJJZI = getSupportFragmentManager().LJJJJZI(2131374135);
        this.LLJJIJIIJIL = fragmentLJJJJZI;
        if (fragmentLJJJJZI == null) {
            this.LLJJIJIIJIL = m.LJIIIZ().LJIIJJI(31744, 1, "draft_box_count_and_size", true) == 1 ? new DraftBoxFragment() : new DraftFragment();
            if (getIntent() != null) {
                Fragment fragment = this.LLJJIJIIJIL;
                try {
                    extras = getIntent().getExtras();
                } catch (Exception unused) {
                    extras = null;
                }
                fragment.setArguments(extras);
            }
            00H0 r1 = getSupportFragmentManager().LJIIJ();
            r1.LIZIZ(2131374135, this.LLJJIJIIJIL);
            r1.LJIIIIZZ((String) null);
            r1.LJIIJJI();
        }
    }

    public final void nk(0RqB r2) {
        this.LLJJIJIL.add(r2);
    }

    public final void onBackPressed() {
        Iterator<0RqB> it2 = this.LLJJIJIL.iterator();
        while (it2.hasNext() && !it2.next().onKeyDown(4, (KeyEvent) null)) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        boolean zPush = MethodIDManager.push(71984);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tools.draft.DraftBoxActivity", "onCreate", true);
        super/*X.07we*/.onCreate(bundle);
        setContentView(2131558544);
        04Lo.LIZ().LJIIZILJ().getMonitor().LIZIZ();
        if (m.LJIIIZ().LIZJ(31744, "studio_draft_not_request_album_permission", true, false)) {
            init();
        } else {
            LLLZI(this, new AObjectS163S0100000_26_I1(this, 16), new AObjectS163S0100000_26_I1(this, 17));
        }
        04Lo.LIZ().getPublishService().LJJJJJL();
        1HXe.LIZ();
        1V06.LIZ();
        04Lo.LIZ().getPublishService().LJJIL();
        04Lo.LIZ().getPublishService().LJJL().LIZ();
        ((IInternalCommerceService) ServiceManager.get().getService(IInternalCommerceService.class)).LIZIZ((int) 0CE7.LIZIZ(15.0f, this));
        Intent intent = getIntent();
        03wg.LIZIZ.LIZIZ(new ARunnableS71S0100000_22_I1(intent, 177));
        if (intent != null) {
            this.LLJJJIL.LJIIJ(Boolean.valueOf(intent.getBooleanExtra("need_refresh_draft", false)));
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tools.draft.DraftBoxActivity", "onCreate", false);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onDestroy();
        ((IInternalCommerceService) ServiceManager.get().getService(IInternalCommerceService.class)).LJI();
        ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJJIIZ();
    }

    public final void onNewIntent(Intent intent) {
        super/*X.0376*/.onNewIntent(intent);
        if (intent == null) {
            return;
        }
        03wg.LIZIZ.LIZIZ(new ARunnableS71S0100000_22_I1(intent, 177));
        this.LLJJJ.LJIIJ(Boolean.valueOf(intent.getBooleanExtra("need_finish_posted_draft_fragment", false)));
        this.LLJJJIL.LJIIJ(Boolean.valueOf(intent.getBooleanExtra("need_refresh_draft", false)));
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tools.draft.DraftBoxActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tools.draft.DraftBoxActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tools.draft.DraftBoxActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        04Lo.LIZ().getPublishService().LJJJLIIL().start();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tools.draft.DraftBoxActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        04Lo.LIZ().getPublishService().LJJJLIIL().cancel();
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tools.draft.DraftBoxActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    public final void rD(0QIq r1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }

    public final void ur(0QIq r1) {
    }
}
