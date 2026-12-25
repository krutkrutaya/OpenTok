package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.widget;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.C292391Oa5;
import X.InterfaceC294051Ocl;
import Y.ACListenerS117S0100000_38_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflIocContainer;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class BackWidget extends HflWidget {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final C292391Oa5 LLJJIJI;
    public final C292391Oa5 LLJJIJIIJIL;

    static {
        02zt r3 = new 02zt(BackWidget.class, "page", "getPage()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BackWidget.class, "guideline", "getGuideline()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageGuidelineApi;", 0);
        r4.getClass();
        LLJJIJIL = new 02zm[]{r3, r32};
    }

    public BackWidget(HflIocContainer hflIocContainer) {
        super(hflIocContainer);
        this.LLJJIJI = new C292391Oa5(new AwS528S0100000_38_I1(this, 821));
        this.LLJJIJIIJIL = new C292391Oa5(new AwS528S0100000_38_I1(this, 822));
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final int getLayoutId() {
        return 2131563772;
    }

    public final void onLoad(Object[] objArr) {
        View viewFindViewById;
        View view = getView();
        if (view == null || (viewFindViewById = view.findViewById(2131380612)) == null) {
            return;
        }
        00fM.L7(new ACListenerS117S0100000_38_I1(this, 51), viewFindViewById);
        N((InterfaceC294051Ocl) this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.1OaK
            public final Object get(Object obj) {
                return Integer.valueOf(((0N4S) obj).LIZIZ);
            }
        }, new AwS543S0100000_22_I1(viewFindViewById, 101));
        O((InterfaceC294051Ocl) this.LLJJIJI.LIZ(), new AwS379S0200000_38_I1(this, viewFindViewById, 47));
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
