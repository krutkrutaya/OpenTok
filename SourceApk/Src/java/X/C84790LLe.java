package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import com.bytedance.widget.Widget;
import com.bytedance.widget.WidgetHost;
import com.ss.android.ugc.aweme.base.arch.JediBaseWidget;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LLe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C84790LLe {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final View LIZ;
    public final Lifecycle LIZIZ;
    public final 02zH LIZJ;
    public final 02zH LIZLLL;
    public boolean LJ;
    public final CopyOnWriteArrayList<Widget> LJFF = new CopyOnWriteArrayList<>();
    public final HashMap<Widget, ViewGroup> LJI = new HashMap<>();
    public WidgetHost LJII;

    public C84790LLe(View view, Lifecycle lifecycle, WidgetHost widgetHost) {
        this.LIZ = view;
        this.LIZIZ = lifecycle;
        this.LIZJ = 02zF.LIZJ(new C84800LLf(widgetHost));
        this.LIZLLL = 02zF.LIZJ(new C84810LLg(widgetHost));
        this.LJII = widgetHost;
        widgetHost.LLJJJ.add(new C84820LLh(this));
    }

    public final void LIZ(Widget widget, ViewGroup viewGroup, View view) {
        widget.LLJJIJIL = view;
        viewGroup.addView(view);
        this.LJFF.add(widget);
        LIZIZ().LY(widget);
        this.LIZIZ.addObserver(widget);
    }

    public final WidgetHost LIZIZ() {
        WidgetHost widgetHost = this.LJII;
        if (widgetHost != null) {
            return widgetHost;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final void LIZJ(int i, JediBaseWidget jediBaseWidget, InterfaceC264891NIn interfaceC264891NIn) {
        LJ(i, jediBaseWidget, new C264901NIo(this, jediBaseWidget, interfaceC264891NIn));
    }

    public final void LIZLLL(Widget widget) {
        if (this.LJFF.contains(widget)) {
            return;
        }
        widget.LL = LIZIZ();
        this.LJFF.add(widget);
        LIZIZ().LY(widget);
        this.LIZIZ.addObserver(widget);
    }

    public final void LJ(int i, JediBaseWidget jediBaseWidget, Function1 function1) {
        int iLIZLLL = jediBaseWidget.LIZLLL();
        if (iLIZLLL == 0 || (iLIZLLL < 0 && !this.LJ)) {
            LIZLLL(jediBaseWidget);
            return;
        }
        View view = this.LIZ;
        if (view == null) {
            "make sure this WidgetManager is created with rootView".toString();
            throw new IllegalArgumentException("make sure this WidgetManager is created with rootView");
        }
        jediBaseWidget.LL = LIZIZ();
        ViewGroup viewGroup = (ViewGroup) view.findViewById(i);
        jediBaseWidget.LLJJIJIIJIL = viewGroup;
        this.LJI.put(jediBaseWidget, viewGroup);
        function1.invoke(viewGroup);
    }

    public final void LJFF(Widget widget) {
        this.LIZIZ.removeObserver(widget);
        int i = 12Kb.LIZ[this.LIZIZ.getCurrentState().ordinal()];
        if (i != 2) {
            if (i == 3) {
                widget.destroy$widget_release();
            } else if (i == 4) {
                widget.stop$widget_release();
                widget.destroy$widget_release();
            } else if (i == 5) {
                widget.pause$widget_release();
                widget.stop$widget_release();
                widget.destroy$widget_release();
            }
        } else if (!widget.LLJJIJI) {
            widget.destroy$widget_release();
        }
        widget.LL = null;
        this.LJFF.remove(widget);
        if (this.LJI.containsKey(widget)) {
            00fM.LJJJI(this.LJI.get(widget));
            this.LJI.remove(widget);
        }
        Iterator it = ((ArrayList) LIZIZ().LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((InterfaceC284151O4n) it.next()).LIZIZ();
        }
    }
}
