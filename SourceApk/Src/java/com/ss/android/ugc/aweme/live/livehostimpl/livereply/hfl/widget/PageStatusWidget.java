package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.widget;

import X.02zm;
import X.02zt;
import X.02zz;
import X.05hh;
import X.0t43;
import X.C292391Oa5;
import X.C56380K9x;
import X.InterfaceC294051Ocl;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflIocContainer;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS220S0300000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PageStatusWidget extends HflWidget {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final C292391Oa5 LLJJIJI;

    static {
        02zt r4 = new 02zt(PageStatusWidget.class, "page", "getPage()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageApi;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public PageStatusWidget(HflIocContainer hflIocContainer) {
        super(hflIocContainer);
        this.LLJJIJI = new C292391Oa5(new AwS528S0100000_38_I1(this, 829));
    }

    public static void P(05hh r3) {
        C56380K9x c56380K9x = new C56380K9x();
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968594;
        Drawable drawableLIZ = r1.LIZ(r3.getContext());
        c56380K9x.LIZJ = 2;
        c56380K9x.LIZ = drawableLIZ;
        c56380K9x.LJFF = 2131857735;
        c56380K9x.LJII = 2131857734;
        r3.setStatus(c56380K9x);
    }

    public final void onLoad(Object[] objArr) {
        ViewGroup viewGroup;
        View view = getView();
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        viewGroup.setBackgroundColor(-16777216);
        05hh r5 = new 05hh(new ContextThemeWrapper(viewGroup.getContext(), 2131886964), (AttributeSet) null, 6);
        r5.setLayoutVariant(1);
        viewGroup.addView((View) r5, new ViewGroup.LayoutParams(-1, -1));
        N((InterfaceC294051Ocl) this.LLJJIJI.LIZ(), AFwS228S0000000_38_I1.get$arr$(118), new AwS220S0300000_38_I1(viewGroup, r5, this, 16));
        O((InterfaceC294051Ocl) this.LLJJIJI.LIZ(), new AwS559S0100000_38_I1(viewGroup, 191));
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
