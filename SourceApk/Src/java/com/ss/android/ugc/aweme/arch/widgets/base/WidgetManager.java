package com.ss.android.ugc.aweme.arch.widgets.base;

import X.0006;
import X.00G4;
import X.00H0;
import X.00fM;
import X.02LM;
import X.0BmX;
import X.0OWR;
import X.C08WI;
import X.C08WJ;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.arch.widgets.ListItemWidget;
import com.ss.android.ugc.aweme.arch.widgets.base.WidgetManager;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class WidgetManager extends Fragment {
    public static final String LLJJLIIIJLLLLLLLZ = WidgetManager.class.getCanonicalName();
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQ+KiHELIOSd9PywoLionO2suKDw2ZhIlLSg2PAgtJy40LTc=";
    public Thread LL;
    public Fragment LLJJIJIL;
    public View LLJJJ;
    public Context LLJJJIL;
    public 0006 LLJJJJ;
    public DataCenter LLJJJJLIIL;
    public final BPEAHandler LLJJIJI = new BPEAHandler(Looper.getMainLooper());
    public final C08WI LLJJIJIIJIL = new Object() { // from class: X.08WI
    };
    public final List<Widget> LLJJJJJIL = new CopyOnWriteArrayList();
    public final C08WJ LLJJL = new 00G4() { // from class: X.08WJ
        public final void onFragmentViewDestroyed(FragmentManager fragmentManager, Fragment fragment) {
            WidgetManager widgetManager = this.LL;
            if (fragment == widgetManager.LLJJIJIL) {
                fragmentManager.LLIL(widgetManager.LLJJL);
                00H0 r1 = fragment.getChildFragmentManager().LJIIJ();
                r1.LJIJ(this.LL);
                r1.LJIILIIL();
            }
        }
    };

    public static WidgetManager NY(02LM r4, Fragment fragment, View view, Context context) {
        FragmentManager childFragmentManager;
        if (r4 != null) {
            childFragmentManager = r4.getSupportFragmentManager();
        } else {
            if (fragment == null) {
                return null;
            }
            childFragmentManager = fragment.getChildFragmentManager();
        }
        WidgetManager widgetManager = new WidgetManager();
        widgetManager.LLJJIJIL = fragment;
        widgetManager.LLJJJ = view;
        widgetManager.LLJJJIL = context;
        widgetManager.LLJJJJ = new 0006(context);
        00fM.gf(widgetManager.LLJJJIL);
        if (fragment != null && fragment.getFragmentManager() != null) {
            fragment.getFragmentManager().LL(widgetManager.LLJJL, false);
        }
        00H0 r1 = childFragmentManager.LJIIJ();
        r1.LJ(widgetManager, LLJJLIIIJLLLLLLLZ);
        r1.LJIILIIL();
        return widgetManager;
    }

    public static WidgetManager RY(View view, Fragment fragment) {
        return NY(null, fragment, view, fragment.getContext());
    }

    public final void LY(int i, Widget widget) {
        if (widget == null) {
            return;
        }
        MY(this.LLJJJ.findViewById(i), widget);
    }

    public final void MY(View view, Widget widget) {
        if (widget == null) {
            return;
        }
        widget.LLJJJ = this.LLJJIJIIJIL;
        widget.LL = this.LLJJJIL;
        widget.LLJJIJIL = this.LLJJJJLIIL;
        widget.LLJJIJIIJIL = view;
        ((CopyOnWriteArrayList) this.LLJJJJJIL).add(widget);
        if (this.LL == null) {
            this.LL = Looper.getMainLooper().getThread();
        }
        if (00fM.t3() == this.LL) {
            getLifecycle().addObserver(widget);
        } else {
            00fM.LJJLJ(this.LLJJIJI, new 0OWR(this, widget));
        }
    }

    public final void OY(int i, Widget widget) {
        if (widget != null) {
            widget.LLJJJ = this.LLJJIJIIJIL;
            widget.LL = this.LLJJJIL;
            widget.LLJJIJIL = this.LLJJJJLIIL;
            ViewGroup viewGroup = (ViewGroup) this.LLJJJ.findViewById(i);
            widget.LLJJIJI = viewGroup;
            if (widget.LJIIJ() != 0) {
                this.LLJJJJ.LIZ(widget.LJIIJ(), viewGroup, new 0BmX(this, widget, viewGroup));
                return;
            }
            widget.LLJJIJIIJIL = null;
            ((CopyOnWriteArrayList) this.LLJJJJJIL).add(widget);
            getLifecycle().addObserver(widget);
        }
    }

    public final void QY(ListItemWidget listItemWidget) {
        if (listItemWidget == null) {
            return;
        }
        ((Widget) listItemWidget).LLJJJ = this.LLJJIJIIJIL;
        ((Widget) listItemWidget).LL = this.LLJJJIL;
        ((Widget) listItemWidget).LLJJIJIL = this.LLJJJJLIIL;
        ((CopyOnWriteArrayList) this.LLJJJJJIL).add(listItemWidget);
        getLifecycle().addObserver(listItemWidget);
    }

    public final void SY(DataCenter dataCenter) {
        this.LLJJJJLIIL = dataCenter;
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJJJIL).iterator();
        while (it.hasNext()) {
            ((Widget) it.next()).LLJJIJIL = dataCenter;
        }
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJJJIL).iterator();
        while (it.hasNext()) {
            ((Widget) it.next()).LJIIJJI(i, i2, intent);
        }
    }
}
