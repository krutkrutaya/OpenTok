package com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity;

import X.00fM;
import X.0304;
import X.031L;
import X.03FD;
import X.040A;
import X.040F;
import X.0BWm;
import X.0kQr;
import X.1AZU;
import X.AbstractC202700ckI;
import X.C014204Ct;
import X.C05XK;
import X.C069104Xw;
import X.C070304Yi;
import X.C202170cjR;
import X.C202260cja;
import X.C202280cjc;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.controller.IBaAutoMessageService;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.helper.BaAutoMessageServiceImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class BaAutoReplyListActivity extends AbstractC202700ckI implements View.OnClickListener {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiKy59ISg8JWEyHELIOSPTEjJCogOyQrLGEmIWstKjs6Piw4MGERKQQ5PSABLTUgMAM6OzENKjs6Piw4MA==";
    public TuxNavBar LLJJIJI;
    public RecyclerView LLJJIJIIJIL;
    public 031L LLJJIJIL;
    public final C202260cja LLJJJ = new C202260cja();
    public List<C202170cjR> LLJJJIL = 03FD.INSTANCE;
    public final IBaAutoMessageService LLJJJJ;

    public BaAutoReplyListActivity() {
        ServiceManager.get();
        this.LLJJJJ = (IBaAutoMessageService) BaAutoMessageServiceImpl.LJIJ();
    }

    public final 031L LLLLZ() {
        031L r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = findViewById(2131366519);
            this.LLJJIJIL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (this.LLJJJIL.size() >= 4) {
            C05XK c05xk = new C05XK((Activity) this);
            c05xk.LJIIJJI(2131839686);
            c05xk.LJIILIIL();
        } else {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) this, "//setting/ba/auto_reply");
            smartRouteBuildRoute.withParam("mid", 0);
            smartRouteBuildRoute.withParam("enterFrom", "business_message_setting_page");
            smartRouteBuildRoute.open();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC202700ckI
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaAutoReplyListActivity", "onCreate", true);
        super.onCreate(bundle);
        setContentView(2131566091);
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131396819);
            this.LLJJIJI = (TuxNavBar) callbackFindViewById;
        }
        0BWm r3 = new 0BWm();
        0kQr.LIZIZ(r3, getString(2131838850), new AwS507S0100000_17_I1(this, 26));
        ((TuxNavBar) callbackFindViewById).setNavActions(r3);
        RecyclerView recyclerViewFindViewById = this.LLJJIJIIJIL;
        if (recyclerViewFindViewById == null) {
            recyclerViewFindViewById = findViewById(2131389341);
            this.LLJJIJIIJIL = recyclerViewFindViewById;
        }
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(this);
        linearLayoutManager.setOrientation(1);
        recyclerViewFindViewById.setLayoutManager(linearLayoutManager);
        RecyclerView recyclerViewFindViewById2 = this.LLJJIJIIJIL;
        if (recyclerViewFindViewById2 == null) {
            recyclerViewFindViewById2 = findViewById(2131389341);
            this.LLJJIJIIJIL = recyclerViewFindViewById2;
        }
        recyclerViewFindViewById2.setAdapter(this.LLJJJ);
        this.LLJJJ.LL = this;
        031L r1 = LLLLZ();
        00fM.d9(r1, this);
        00fM.LLLLLILLIL(r1, 8);
        try {
            stringExtra = getIntent().getStringExtra("enter_from");
        } catch (Exception unused) {
        }
        if (stringExtra == null) {
            stringExtra = "";
        }
        1AZU.LJI(stringExtra, 2, (Integer) null, 12);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaAutoReplyListActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaAutoReplyListActivity", "onResume", true);
        super.onResume();
        040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new C202280cjc(this, null), 3);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaAutoReplyListActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaAutoReplyListActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaAutoReplyListActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaAutoReplyListActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (C070304Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = C014204Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = C014204Ct.LIZ(2131109230, this);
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
        C069104Xw.LIZ(this);
    }
}
