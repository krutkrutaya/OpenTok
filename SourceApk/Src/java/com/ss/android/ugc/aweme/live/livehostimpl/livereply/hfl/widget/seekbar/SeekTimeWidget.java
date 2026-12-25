package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.widget.seekbar;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.04BV;
import X.0P4j;
import X.C292351Oa1;
import X.C292391Oa5;
import X.C293771OcJ;
import X.C293781OcK;
import X.InterfaceC294051Ocl;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflIocContainer;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget;
import java.util.Iterator;
import kotlin.jvm.internal.AwS118S0400000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeekTimeWidget extends HflWidget {
    public static final C293781OcK LLJJIJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final C292391Oa5 LLJJIJI;
    public final C292391Oa5 LLJJIJIIJIL;

    static {
        02zt r3 = new 02zt(SeekTimeWidget.class, "bottomBar", "getBottomBar()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/BottomBarApi;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r3, new 02zt(SeekTimeWidget.class, "preview", "getPreview()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PreviewApi;", 0)};
        LLJJIJIL = new C293781OcK();
    }

    public SeekTimeWidget(HflIocContainer hflIocContainer) {
        super(hflIocContainer);
        this.LLJJIJI = new C292391Oa5(new AwS528S0100000_38_I1(this, 852));
        this.LLJJIJIIJIL = new C292391Oa5(new AwS528S0100000_38_I1(this, 853));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void P(SeekTimeWidget seekTimeWidget, View view, TextView textView, TextView textView2) {
        Float f = ((C292351Oa1) ((InterfaceC294051Ocl) seekTimeWidget.LLJJIJI.LIZ()).getStates().LIZ).LIZ;
        00fM.LJLLILLLL(f == null ? 8 : 0, view);
        if (f == null) {
            return;
        }
        long j = ((C293771OcJ) ((InterfaceC294051Ocl) seekTimeWidget.LLJJIJIIJIL.LIZ()).getStates().LIZ).LJ;
        long jFloatValue = (long) (f.floatValue() * j);
        LLJJIJIL.getClass();
        textView.setText(C293781OcK.LIZ(jFloatValue));
        textView2.setText(C293781OcK.LIZ(j));
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final int getLayoutId() {
        return 2131563767;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLoad(Object[] objArr) {
        View view = getView();
        if (view == null) {
            return;
        }
        TextView textView = (TextView) view.findViewById(2131380639);
        View viewFindViewById = view.findViewById(2131380640);
        TextView textView2 = (TextView) view.findViewById(2131380641);
        Iterator it = 0304.LJIIJJI(new TextView[]{textView, viewFindViewById, textView2}).iterator();
        while (it.hasNext()) {
            ((TextView) it.next()).setShadowLayer(04BV.LIZIZ(1), 0.0f, 04BV.LIZIZ(1), 520093696);
        }
        N((InterfaceC294051Ocl) this.LLJJIJI.LIZ(), new 02zt() { // from class: X.1OcI
            public final Object get(Object obj) {
                return ((C292351Oa1) obj).LIZ;
            }
        }, new AwS118S0400000_38_I1(this, view, textView, textView2, 5));
        N((InterfaceC294051Ocl) this.LLJJIJIIJIL.LIZ(), 0P4j.LL, new AwS118S0400000_38_I1(this, view, textView, textView2, 6));
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
