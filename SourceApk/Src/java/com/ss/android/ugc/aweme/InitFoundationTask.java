package com.ss.android.ugc.aweme;

import X.052z;
import X.0530;
import X.0534;
import X.053B;
import X.053J;
import X.053a;
import X.053e;
import X.053j;
import X.053k;
import X.C030A;
import X.C030C;
import X.C105903bQ;
import X.C127803ex;
import X.C128103f0;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import com.bytedance.ies.foundation.FoundationActivityViewModel;
import com.bytedance.ies.foundation.FoundationFragmentViewModel;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class InitFoundationTask implements C030A {
    public final Function1<Activity, Unit> LL;
    public final Function1<Context, Context> LLJJIJI;

    public InitFoundationTask(C127803ex c127803ex, C128103f0 c128103f0) {
        this.LL = c127803ex;
        this.LLJJIJI = c128103f0;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InitFoundationTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        Application application;
        Context contextLIZ = C030C.LIZ();
        if ((contextLIZ instanceof Application) && (application = (Application) contextLIZ) != null) {
            052z r3 = new 052z();
            0530 r2 = new 0530();
            0534 r1 = new 0534();
            BaseActivity.Companion.getClass();
            application.registerActivityLifecycleCallbacks(BaseActivity.callback);
            053J.LIZJ = r1;
            053J.LIZ = r3;
            053J.LIZIZ = r2;
            BaseActivity.viewModelClass = FoundationActivityViewModel.class;
            BaseFragment.LLJJIJIL.getClass();
            BaseFragment.LLJJJ = FoundationFragmentViewModel.class;
        }
        053a r12 = 053a.LIZ;
        053a.LIZIZ = this.LL;
        053a.LIZJ = this.LLJJIJI;
        BaseActivity.Companion.getClass();
        053B.LIZ(r12);
        053B.LIZ(053e.LIZJ);
        053B.LIZ(053j.LIZ);
        SAFExtensionKt.LJIJJLI(053k.LL);
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
