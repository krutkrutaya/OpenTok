package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.widget;

import X.02zm;
import X.02zt;
import X.02zz;
import X.C1OJL;
import X.C292321OZy;
import X.C292351Oa1;
import X.C292391Oa5;
import X.InterfaceC294051Ocl;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflIocContainer;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class QuickPostProgressWidget extends HflWidget {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final C292391Oa5 LLJJIJI;

    static {
        02zt r4 = new 02zt(QuickPostProgressWidget.class, "bottomBar", "getBottomBar()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/BottomBarApi;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public QuickPostProgressWidget(HflIocContainer hflIocContainer) {
        super(hflIocContainer);
        this.LLJJIJI = new C292391Oa5(new AwS528S0100000_38_I1(this, 835));
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final int getLayoutId() {
        return 2131563764;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLoad(Object[] objArr) {
        C1OJL c1ojl;
        View view = getView();
        if (!(view instanceof C1OJL) || (c1ojl = (C1OJL) view) == null) {
            return;
        }
        for (C292321OZy c292321OZy : ((C292351Oa1) ((InterfaceC294051Ocl) this.LLJJIJI.LIZ()).getStates().LIZ).LIZIZ) {
            c1ojl.LIZ(c292321OZy.LIZ, Boolean.valueOf(c292321OZy.LIZIZ));
        }
        O((InterfaceC294051Ocl) this.LLJJIJI.LIZ(), new AwS379S0200000_38_I1(c1ojl, this, 54));
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
