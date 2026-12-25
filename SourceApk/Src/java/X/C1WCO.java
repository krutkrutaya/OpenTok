package X;

import android.graphics.Rect;
import android.os.Looper;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.lynx.tasm.behavior.ui.view.UIComponent;
import com.lynx.tasm.utils.DisplayMetricsHolder;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.1WCO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WCO implements C1WU7 {
    public final 0Cro LIZ;
    public final BPEAHandler LIZIZ;
    public final C1VuY LIZJ;
    public final RecyclerView LIZLLL;
    public C232671Vun LJ;
    public C1VuZ LJFF;
    public ViewTreeObserverOnScrollChangedListenerC232541Vua LJI;
    public final HashSet<C1WCP> LJII = new HashSet<>();
    public final Rect LJIIIIZZ;
    public final int[] LJIIIZ;
    public final Rect LJIIJ;
    public long LJIIJJI;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.00IG, X.1Vun] */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.1VuZ] */
    /* JADX WARN: Type inference failed for: r0v12, types: [X.1Vua] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.1VuY] */
    public C1WCO(0Cro r5, RecyclerView recyclerView) {
        Rect rect = new Rect();
        this.LJIIIIZZ = rect;
        this.LJIIIZ = new int[2];
        this.LJIIJ = new Rect();
        this.LJIIJJI = 0L;
        DisplayMetrics displayMetricsLIZ = DisplayMetricsHolder.LIZ(recyclerView.getContext());
        rect.set(0, 0, displayMetricsLIZ.widthPixels, displayMetricsLIZ.heightPixels);
        this.LIZ = r5;
        this.LIZIZ = new BPEAHandler(Looper.getMainLooper());
        this.LIZJ = new Runnable(this) { // from class: X.1VuY
            public final WeakReference<C1WCO> LL;

            {
                this.LL = new WeakReference<>(this);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AppearEventCourierImplV2$CallBack@2a9.run");
                try {
                    C1WCO c1wco = this.LL.get();
                    if (c1wco != null) {
                        c1wco.LJ(true);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("AppearEventCourierImplV2$CallBack@2a9.run");
                }
                02xm.LIZIZ("AppearEventCourierImplV2$CallBack@2a9.run");
            }
        };
        this.LIZLLL = recyclerView;
        ?? r0 = new 00IG(this) { // from class: X.1Vun
            public final WeakReference<C1WCO> LL;

            {
                this.LL = new WeakReference<>(this);
            }

            public final void LJJIIZI(RecyclerView recyclerView2, int i) {
                C1WCO c1wco = this.LL.get();
                if (c1wco == null || i != 0) {
                    return;
                }
                c1wco.LJ(true);
            }

            public final void LJJIJ(RecyclerView recyclerView2, int i, int i2) {
                C1WCO c1wco = this.LL.get();
                if (c1wco != null) {
                    c1wco.LJ(false);
                }
            }
        };
        this.LJ = r0;
        recyclerView.addOnScrollListener((00IG) r0);
        ViewTreeObserver viewTreeObserver = recyclerView.getViewTreeObserver();
        this.LJFF = new ViewTreeObserver.OnDrawListener(this) { // from class: X.1VuZ
            public final WeakReference<C1WCO> LL;

            {
                this.LL = new WeakReference<>(this);
            }

            @Override // android.view.ViewTreeObserver.OnDrawListener
            public final void onDraw() {
                C1WCO c1wco = this.LL.get();
                if (c1wco != null) {
                    c1wco.LJ(false);
                }
            }
        };
        this.LJI = new ViewTreeObserver.OnScrollChangedListener(this) { // from class: X.1Vua
            public final WeakReference<C1WCO> LL;

            {
                this.LL = new WeakReference<>(this);
            }

            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                C1WCO c1wco = this.LL.get();
                if (c1wco != null) {
                    c1wco.LJ(false);
                }
            }
        };
        00fM.v3(viewTreeObserver, this.LJFF);
        ViewTreeObserverOnScrollChangedListenerC232541Vua viewTreeObserverOnScrollChangedListenerC232541Vua = this.LJI;
        viewTreeObserver.addOnScrollChangedListener(viewTreeObserverOnScrollChangedListenerC232541Vua);
        C111906Iz.LIZ(viewTreeObserver, viewTreeObserverOnScrollChangedListenerC232541Vua, ViewTreeObserver.OnScrollChangedListener.class);
    }

    @Override // X.C1WU7
    public final void LIZ(1Ogs r1) {
    }

    @Override // X.C1WU7
    public final void LIZIZ() {
        LJ(false);
    }

    @Override // X.C1WU7
    public final void LIZJ(1Ogs r1) {
    }

    @Override // X.C1WU7
    public final void LIZLLL(1Ogs r1) {
    }

    public final void LJ(boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (z || jCurrentTimeMillis - this.LJIIJJI >= 200) {
            this.LJIIJJI = jCurrentTimeMillis;
            this.LIZIZ.removeCallbacks(this.LIZJ);
            System.nanoTime();
            HashSet hashSet = new HashSet();
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < this.LIZLLL.getChildCount(); i++) {
                View childAt = this.LIZLLL.getChildAt(i);
                1Ogs childViewHolder = this.LIZLLL.getChildViewHolder(childAt);
                UIComponent uIComponent = childViewHolder.LL.LLJJIJI;
                if (uIComponent != null && uIComponent.getEvents() != null && (uIComponent.getEvents().containsKey("nodeappear") | uIComponent.getEvents().containsKey("nodedisappear"))) {
                    this.LJIIJ.set(0, 0, childAt.getWidth(), childAt.getHeight());
                    childAt.getLocationOnScreen(this.LJIIIZ);
                    Rect rect = this.LJIIJ;
                    int[] iArr = this.LJIIIZ;
                    rect.offset(iArr[0], iArr[1]);
                    if (this.LJIIJ.intersect(this.LJIIIIZZ)) {
                        C1WCP c1wcp = new C1WCP(childViewHolder.LL.LLJJIJI.getSign(), childViewHolder.getLayoutPosition(), childViewHolder.LL.LLJJIJI.LLJJIJI);
                        hashSet.add(c1wcp);
                        if (!this.LJII.contains(c1wcp)) {
                            arrayList.add(c1wcp);
                        }
                    }
                }
            }
            this.LJII.removeAll(hashSet);
            Iterator<C1WCP> it = this.LJII.iterator();
            while (it.hasNext()) {
                LJFF("nodedisappear", it.next());
            }
            this.LJII.clear();
            this.LJII.addAll(hashSet);
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                LJFF("nodeappear", (C1WCP) it2.next());
            }
            if (z) {
                return;
            }
            00fM.LJJZZI(200L, this.LIZIZ, this.LIZJ);
        }
    }

    public final void LJFF(String str, C1WCP c1wcp) {
        C1WCQ c1wcq = new C1WCQ(c1wcp.LIZ, str);
        c1wcq.LIZIZ(Integer.valueOf(c1wcp.LIZIZ), "position");
        c1wcq.LIZIZ(c1wcp.LIZJ, "key");
        this.LIZ.LIZIZ(c1wcq);
    }

    @Override // X.C1WU7
    public final void dispose() {
        this.LIZIZ.removeCallbacks(this.LIZJ);
        RecyclerView recyclerView = this.LIZLLL;
        if (recyclerView != null) {
            C232671Vun c232671Vun = this.LJ;
            if (c232671Vun != null) {
                recyclerView.removeOnScrollListener(c232671Vun);
                this.LJ = null;
            }
            ViewTreeObserver viewTreeObserver = this.LIZLLL.getViewTreeObserver();
            if (viewTreeObserver != null) {
                C1VuZ c1VuZ = this.LJFF;
                if (c1VuZ != null) {
                    viewTreeObserver.removeOnDrawListener(c1VuZ);
                    C111906Iz.LIZIZ(viewTreeObserver, c1VuZ, ViewTreeObserver.OnDrawListener.class);
                    this.LJFF = null;
                }
                ViewTreeObserverOnScrollChangedListenerC232541Vua viewTreeObserverOnScrollChangedListenerC232541Vua = this.LJI;
                if (viewTreeObserverOnScrollChangedListenerC232541Vua != null) {
                    viewTreeObserver.removeOnScrollChangedListener(viewTreeObserverOnScrollChangedListenerC232541Vua);
                    C111906Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnScrollChangedListenerC232541Vua, ViewTreeObserver.OnScrollChangedListener.class);
                    this.LJI = null;
                }
            }
        }
        this.LJII.clear();
    }
}
