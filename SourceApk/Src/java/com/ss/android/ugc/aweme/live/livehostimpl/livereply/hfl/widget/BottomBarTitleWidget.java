package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.widget;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.C292391Oa5;
import X.C293711OcD;
import X.InterfaceC294051Ocl;
import Y.ACListenerS117S0100000_38_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflIocContainer;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.text.Regex;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class BottomBarTitleWidget extends HflWidget {
    public static final C293711OcD LLJJIJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public static final Regex LLJJJIL;
    public final C292391Oa5 LLJJIJI;
    public final C292391Oa5 LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1OcD] */
    static {
        02zt r3 = new 02zt(BottomBarTitleWidget.class, "bottomBar", "getBottomBar()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/BottomBarApi;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r3, new 02zt(BottomBarTitleWidget.class, "page", "getPage()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageApi;", 0)};
        LLJJIJIL = new Object() { // from class: X.1OcD
        };
        LLJJJIL = new Regex("\\s*[\\r\\n\\u2028\\u2029]+\\s*");
    }

    public BottomBarTitleWidget(HflIocContainer hflIocContainer) {
        super(hflIocContainer);
        this.LLJJIJI = new C292391Oa5(new AwS528S0100000_38_I1(this, 823));
        this.LLJJIJIIJIL = new C292391Oa5(new AwS528S0100000_38_I1(this, 824));
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final int getLayoutId() {
        return 2131563755;
    }

    public final void onLoad(Object[] objArr) {
        View view = getView();
        if (view == null) {
            return;
        }
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131380615);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131380616);
        00fM.L7(new ACListenerS117S0100000_38_I1(this, 52), view);
        C292391Oa5 c292391Oa5 = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJJ;
        N((InterfaceC294051Ocl) c292391Oa5.LIZ(), AFwS228S0000000_38_I1.get$arr$(112), new AwS379S0200000_38_I1(view, tuxTextViewFindViewById, 48));
        N((InterfaceC294051Ocl) this.LLJJIJIIJIL.LIZ(), AFwS228S0000000_38_I1.get$arr$(113), new AwS379S0200000_38_I1(tuxIconViewFindViewById, tuxTextViewFindViewById, 49));
        N((InterfaceC294051Ocl) this.LLJJIJI.LIZ(), new 02zt() { // from class: X.1OcA
            public final Object get(Object obj) {
                return Boolean.valueOf(((C292351Oa1) obj).LIZIZ());
            }
        }, new AwS559S0100000_38_I1(view, 188));
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
