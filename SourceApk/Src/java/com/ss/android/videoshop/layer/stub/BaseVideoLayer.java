package com.ss.android.videoshop.layer.stub;

import X.00fM;
import X.03vz;
import X.C060E;
import X.C1WT3;
import X.C1WUK;
import X.C1WUR;
import X.C1WY6;
import X.C1WY7;
import X.C1WY8;
import X.C1WYB;
import X.C1WYD;
import X.C1WYO;
import X.C1WYQ;
import X.C1WZ8;
import X.C1WZ9;
import X.C1WZC;
import X.C1WZK;
import X.C1WZM;
import X.C1WZN;
import X.C1WZO;
import X.C1WZP;
import X.C1WZQ;
import X.C1WZV;
import X.C1WZW;
import X.C1WZX;
import X.C243991WVn;
import X.C244031WVr;
import X.C244191WWh;
import X.C244821WYs;
import Y.ARunnableS85S0100000_36_I1;
import android.content.Context;
import android.os.Message;
import android.text.TextUtils;
import android.util.Pair;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.lifecycle.Lifecycle;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.videoshop.context.VideoContext;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class BaseVideoLayer implements C1WYQ, Comparable<BaseVideoLayer>, WeakHandler.IHandler {
    public boolean activated;
    public C1WZX mLayerHost;
    public C1WZV mLayerStateInquirer;
    public Map<ViewGroup, List<View>> lastAddedViews = new HashMap();
    public WeakHandler handler = new WeakHandler(this);

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0060, code lost:
    
        if (r1 < 0) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00bb, code lost:
    
        if (r1 >= 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00c1, code lost:
    
        r1 = r7.getChildCount();
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void addView2Host(android.view.View r6, android.view.ViewGroup r7, android.view.ViewGroup.LayoutParams r8) {
        /*
            r5 = this;
            if (r6 == 0) goto Lc6
            if (r7 == 0) goto Lc6
            android.view.ViewParent r0 = r6.getParent()
            if (r0 != 0) goto Lc6
            X.1WZX r0 = r5.getHost()
            if (r0 == 0) goto Lc6
            android.view.View r0 = r5.getLastAddedViewForGroup(r7)
            int r0 = r5.findPositionForChild(r0, r7)
            int r1 = r0 + 1
            r3 = 0
            if (r1 >= 0) goto L62
            X.1WZX r4 = r5.getHost()
            X.1WYD r4 = (X.C1WYD) r4
            r4.getClass()
            java.util.TreeSet<X.1WYQ> r0 = r4.LIZLLL
            if (r0 == 0) goto Lc6
            boolean r0 = r0.contains(r5)
            if (r0 == 0) goto Lc6
            java.util.TreeSet<X.1WYQ> r0 = r4.LIZLLL
            java.lang.Object r1 = r0.lower(r5)
            X.1WYQ r1 = (X.C1WYQ) r1
        L38:
            if (r1 == 0) goto L8f
            boolean r0 = r1.hasUI()
            if (r0 != 0) goto L49
            java.util.TreeSet<X.1WYQ> r0 = r4.LIZLLL
            java.lang.Object r1 = r0.lower(r1)
            X.1WYQ r1 = (X.C1WYQ) r1
            goto L38
        L49:
            android.view.View r2 = r1.getLastAddedViewForGroup(r7)
            if (r2 == 0) goto L8f
            r1 = 0
        L50:
            int r0 = r7.getChildCount()
            if (r1 >= r0) goto L8f
            android.view.View r0 = r7.getChildAt(r1)
            if (r2 != r0) goto L8c
            if (r1 < 0) goto L8f
            int r1 = r1 + 1
        L60:
            if (r1 < 0) goto Lc6
        L62:
            if (r8 == 0) goto L88
            r7.addView(r6, r1, r8)
        L67:
            java.util.Map<android.view.ViewGroup, java.util.List<android.view.View>> r0 = r5.lastAddedViews
            boolean r0 = r0.containsKey(r7)
            if (r0 == 0) goto L82
            java.util.Map<android.view.ViewGroup, java.util.List<android.view.View>> r0 = r5.lastAddedViews
            java.lang.Object r1 = r0.get(r7)
            java.util.List r1 = (java.util.List) r1
            if (r1 == 0) goto Lc6
        L79:
            com.bytedance.mt.protector.impl.collections.ListProtector.add(r1, r3, r6)
            java.util.Map<android.view.ViewGroup, java.util.List<android.view.View>> r0 = r5.lastAddedViews
            r0.put(r7, r1)
            return
        L82:
            java.util.LinkedList r1 = new java.util.LinkedList
            r1.<init>()
            goto L79
        L88:
            r7.addView(r6, r1)
            goto L67
        L8c:
            int r1 = r1 + 1
            goto L50
        L8f:
            java.util.TreeSet<X.1WYQ> r0 = r4.LIZLLL
            java.lang.Object r1 = r0.higher(r5)
            X.1WYQ r1 = (X.C1WYQ) r1
        L97:
            if (r1 == 0) goto Lc1
            boolean r0 = r1.hasUI()
            if (r0 != 0) goto La8
            java.util.TreeSet<X.1WYQ> r0 = r4.LIZLLL
            java.lang.Object r1 = r0.higher(r1)
            X.1WYQ r1 = (X.C1WYQ) r1
            goto L97
        La8:
            android.view.View r2 = r1.getFirstAddedViewForGroup(r7)
            if (r2 == 0) goto Lc1
            r1 = 0
        Laf:
            int r0 = r7.getChildCount()
            if (r1 >= r0) goto Lc1
            android.view.View r0 = r7.getChildAt(r1)
            if (r2 != r0) goto Lbe
            if (r1 < 0) goto Lc1
            goto L62
        Lbe:
            int r1 = r1 + 1
            goto Laf
        Lc1:
            int r1 = r7.getChildCount()
            goto L60
        Lc6:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.videoshop.layer.stub.BaseVideoLayer.addView2Host(android.view.View, android.view.ViewGroup, android.view.ViewGroup$LayoutParams):void");
    }

    public void addViews() {
        Context context = getContext();
        List<Pair<View, RelativeLayout.LayoutParams>> listOnCreateView = onCreateView(context, getInflater(context));
        if (listOnCreateView != null && !listOnCreateView.isEmpty()) {
            for (Pair<View, RelativeLayout.LayoutParams> pair : listOnCreateView) {
                if (pair != null) {
                    addView2Host((View) pair.first, getLayerMainContainer(), (ViewGroup.LayoutParams) pair.second);
                }
            }
            return;
        }
        Map<View, RelativeLayout.LayoutParams> mapOnCreateView = onCreateView(getContext());
        if (mapOnCreateView == null || mapOnCreateView.isEmpty()) {
            return;
        }
        for (Map.Entry entry : new HashMap(mapOnCreateView).entrySet()) {
            addView2Host((View) entry.getKey(), getLayerMainContainer(), (ViewGroup.LayoutParams) entry.getValue());
        }
    }

    @Override // java.lang.Comparable
    public int compareTo(BaseVideoLayer baseVideoLayer) {
        if (baseVideoLayer != null && getZIndex() <= baseVideoLayer.getZIndex()) {
            return getZIndex() < baseVideoLayer.getZIndex() ? -1 : 0;
        }
        return 1;
    }

    public C1WZV createLayerStateInquirer() {
        return null;
    }

    public void execCommand(C1WZW c1wzw) {
        C1WY7 c1wy7;
        C1WY7 c1wy72;
        C1WYB c1wyb;
        C1WYB c1wyb2;
        C1WZX c1wzx = this.mLayerHost;
        if (c1wzx == null || (c1wy7 = ((C1WYD) c1wzx).LJ) == null || c1wzw == null) {
            return;
        }
        VideoContext videoContext = c1wy7.LLLJL;
        if (videoContext != null && videoContext.LJJJJZ(c1wy7.LLJJJIL) && c1wy7.LLLJL.LJIIZILJ(c1wy7.getVideoStateInquirer(), c1wy7.LLJJJIL, c1wzw)) {
            return;
        }
        int i = ((C1WZ9) c1wzw).LIZ;
        if (i == 209) {
            throw null;
        }
        if (i == 208) {
            VideoContext videoContext2 = c1wy7.LLLJL;
            if (videoContext2 != null) {
                videoContext2.pause();
                return;
            }
            return;
        }
        if (i == 207 || i == 214) {
            C1WUK parentView = c1wy7.getParentView();
            if (parentView != null) {
                parentView.LJI();
                return;
            }
            VideoContext videoContext3 = c1wy7.LLLJL;
            if (videoContext3 == null || (c1wy72 = videoContext3.LLJJIJIIJIL) == null) {
                return;
            }
            c1wy72.LJJLIIIJJI();
            return;
        }
        if (i == 103 || i == 102) {
            VideoContext videoContext4 = c1wy7.LLLJL;
            if (videoContext4 != null) {
                if (videoContext4.LJJJJLI() == null || !(!TextUtils.isEmpty(null))) {
                    C1WY8 c1wy8 = videoContext4.LL;
                    if (c1wy8.LLJJJIL == 0) {
                        c1wy8.LLLF.LJJJ(new ARunnableS85S0100000_36_I1(c1wy8, 157));
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        if (i == 104) {
            VideoContext videoContext5 = c1wy7.LLLJL;
            if (videoContext5 != null) {
                if (videoContext5.LJJJJLI() == null || !(!TextUtils.isEmpty(null))) {
                    videoContext5.LL.LJ(false, false);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 213) {
            throw null;
        }
        if (i == 211) {
            boolean zEquals = c1wzw instanceof C1WZ8 ? "".equals(((C1WZ8) c1wzw).LIZIZ) : false;
            if (TextUtils.isEmpty(null)) {
                return;
            }
            03vz r1 = C244191WWh.LIZ(null);
            C1WYB c1wyb3 = c1wy7.LLJJL;
            if (c1wyb3 != null) {
                c1wyb3.LJJJJL(r1, zEquals);
                return;
            }
            return;
        }
        if (i == 217 || i == 216 || i == 218) {
            return;
        }
        if (i == 219) {
            if (!(c1wzw instanceof C1WZC) || (c1wyb2 = c1wy7.LLJJL) == null) {
                return;
            }
            c1wyb2.LJJLIIIJILLIZJL();
            return;
        }
        if (i == 220 || i == 221) {
            return;
        }
        if (i == 222) {
            if (!(c1wzw instanceof C1WZN) || TextUtils.isEmpty(null) || (c1wyb = c1wy7.LLJJL) == null) {
                return;
            }
            c1wyb.LJJJIL("byUser".equals(null));
            return;
        }
        if (i != 223) {
            if (i == 400) {
                if (c1wzw instanceof C1WZM) {
                    C1WYO c1wyo = c1wy7.LLJJIJI;
                    if (c1wyo != null) {
                        Object videoView = c1wyo.getVideoView();
                        if (videoView instanceof C244031WVr) {
                            ViewGroup.LayoutParams layoutParams = c1wy7.LLJJIJI.getLayoutParams();
                            if (layoutParams instanceof FrameLayout.LayoutParams) {
                                C1WY6.LJJLIIIJLLLLLLLZ((FrameLayout.LayoutParams) layoutParams);
                            }
                        } else if (videoView instanceof C243991WVn) {
                            ViewGroup.LayoutParams layoutParams2 = ((View) videoView).getLayoutParams();
                            if (layoutParams2 instanceof FrameLayout.LayoutParams) {
                                C1WY6.LJJLIIIJLLLLLLLZ((FrameLayout.LayoutParams) layoutParams2);
                            }
                        }
                    }
                    c1wy7.LLLIILIL.LIZ(new C244821WYs() { // from class: X.1WYt
                    });
                    return;
                }
                return;
            }
            if (i == 401) {
                TTVideoEngine videoEngine = c1wy7.getVideoEngine();
                if ((c1wzw instanceof C1WZQ) && videoEngine == null) {
                    return;
                } else {
                    return;
                }
            }
            if (i == 402) {
                TTVideoEngine videoEngine2 = c1wy7.getVideoEngine();
                if ((c1wzw instanceof C1WZO) && videoEngine2 == null) {
                    return;
                } else {
                    return;
                }
            }
            if (i == 403) {
                TTVideoEngine videoEngine3 = c1wy7.getVideoEngine();
                if ((c1wzw instanceof C1WZP) && videoEngine3 == null) {
                }
            }
        }
    }

    public int findPositionForChild(View view, ViewGroup viewGroup) {
        if (view != null && viewGroup != null) {
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                if (view == viewGroup.getChildAt(i)) {
                    return i;
                }
            }
        }
        return -2;
    }

    @Override // X.C1WYQ
    public Set<Integer> getActivateEvents() {
        return null;
    }

    public C1WT3 getBindPlayEntity() {
        C1WY7 c1wy7;
        C1WZX host = getHost();
        if (host == null || (c1wy7 = ((C1WYD) host).LJ) == null) {
            return null;
        }
        return c1wy7.getBindPlayEntity();
    }

    public Context getContext() {
        C1WY7 c1wy7;
        if (getHost() == null || (c1wy7 = ((C1WYD) getHost()).LJ) == null) {
            return null;
        }
        return c1wy7.getContext();
    }

    public Object getData() {
        getHost();
        return null;
    }

    public <T> T getData(Class<T> cls) {
        if (getHost() != null && cls != null) {
            cls.isInstance(null);
        }
        return null;
    }

    @Override // X.C1WYQ
    public View getFirstAddedViewForGroup(ViewGroup viewGroup) {
        List<View> list = this.lastAddedViews.get(viewGroup);
        if (list == null || list.isEmpty()) {
            return null;
        }
        return (View) ListProtector.get(list, list.size() - 1);
    }

    public C1WZX getHost() {
        return this.mLayerHost;
    }

    public LayoutInflater getInflater(Context context) {
        if (context == null) {
            return null;
        }
        return 00fM.gf(context);
    }

    public WeakHandler getInternalHandler() {
        return this.handler;
    }

    @Override // X.C1WYQ
    public View getLastAddedViewForGroup(ViewGroup viewGroup) {
        List<View> list = this.lastAddedViews.get(viewGroup);
        if (list == null || list.isEmpty()) {
            return null;
        }
        return (View) ListProtector.get(list, 0);
    }

    public ViewGroup getLayerMainContainer() {
        C1WY7 c1wy7;
        C1WZX host = getHost();
        if (host == null || (c1wy7 = ((C1WYD) host).LJ) == null) {
            return null;
        }
        return c1wy7.getLayerMainContainer();
    }

    public ViewGroup getLayerRootContainer() {
        C1WY7 c1wy7;
        C1WZX host = getHost();
        if (host == null || (c1wy7 = ((C1WYD) host).LJ) == null) {
            return null;
        }
        return c1wy7.getLayerRootContainer();
    }

    public C1WZV getLayerStateInquirer() {
        return this.mLayerStateInquirer;
    }

    public <T extends C1WZV> T getLayerStateInquirer(Class<T> cls) {
        C1WZX c1wzx = this.mLayerHost;
        if (c1wzx != null) {
            C1WYD c1wyd = (C1WYD) c1wzx;
            if (cls == null) {
                c1wyd.getClass();
            } else {
                if (((HashMap) c1wyd.LJFF).containsKey(cls)) {
                    return (T) ((HashMap) c1wyd.LJFF).get(cls);
                }
                for (T t : ((HashMap) c1wyd.LJFF).values()) {
                    if (cls.isInstance(t)) {
                        return t;
                    }
                }
            }
        }
        return null;
    }

    public int getLayerType() {
        return getZIndex();
    }

    public Lifecycle getObservedLifecycle() {
        C1WY7 c1wy7;
        C1WZX host = getHost();
        if (host == null || (c1wy7 = ((C1WYD) host).LJ) == null) {
            return null;
        }
        return c1wy7.getObservedLifecycle();
    }

    public C1WT3 getPlayEntity() {
        C1WY7 c1wy7;
        C1WZX host = getHost();
        if (host == null || (c1wy7 = ((C1WYD) host).LJ) == null) {
            return null;
        }
        return c1wy7.getPlayEntity();
    }

    public abstract /* synthetic */ ArrayList<Integer> getSupportEvents();

    public C1WUR getVideoStateInquirer() {
        C1WY7 c1wy7;
        C1WZX c1wzx = this.mLayerHost;
        if (c1wzx == null || (c1wy7 = ((C1WYD) c1wzx).LJ) == null) {
            return null;
        }
        return c1wy7.getVideoStateInquirer();
    }

    public abstract /* synthetic */ int getZIndex();

    public void handleMsg(Message message) {
        int i = message.what;
        if (i == 100) {
            this.handler.removeMessages(100);
            removeAllView();
        } else if (i == 101 && (HandlerHook.getMessageObj(message.obj) instanceof View)) {
            C060E.LIZIZ((View) HandlerHook.getMessageObj(message.obj));
        }
    }

    @Override // X.C1WYQ
    public boolean handleVideoEvent(C1WZK c1wzk) {
        return false;
    }

    @Override // X.C1WYQ
    public boolean hasUI() {
        List<View> list = this.lastAddedViews.get(getLayerMainContainer());
        return (list == null || list.isEmpty()) ? false : true;
    }

    @Override // X.C1WYQ
    public boolean isActivated() {
        return this.activated;
    }

    public boolean isLayerShowing(List<Integer> list) {
        C1WYQ c1wyq;
        if (list == null || this.mLayerHost == null) {
            return false;
        }
        Iterator<Integer> it = list.iterator();
        while (it.hasNext()) {
            int iIntValue = it.next().intValue();
            SparseArray<C1WYQ> sparseArray = ((C1WYD) this.mLayerHost).LIZJ;
            if (sparseArray != null && (c1wyq = sparseArray.get(iIntValue)) != null && c1wyq.isShowing()) {
                return true;
            }
        }
        return false;
    }

    public boolean isLayerShowing(int... iArr) {
        C1WYQ c1wyq;
        if (iArr != null && this.mLayerHost != null) {
            for (int i : iArr) {
                SparseArray<C1WYQ> sparseArray = ((C1WYD) this.mLayerHost).LIZJ;
                if (sparseArray != null && (c1wyq = sparseArray.get(i)) != null && c1wyq.isShowing()) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.C1WYQ
    public boolean isShowing() {
        return false;
    }

    public boolean notifyEvent(C1WZK c1wzk) {
        C1WZX c1wzx = this.mLayerHost;
        return c1wzx != null && ((C1WYD) c1wzx).LIZ(c1wzk);
    }

    @Override // X.C1WYQ
    public void onActivate(List<Integer> list, C1WUR c1wur) {
    }

    public List<Pair<View, RelativeLayout.LayoutParams>> onCreateView(Context context, LayoutInflater layoutInflater) {
        return null;
    }

    public Map<View, RelativeLayout.LayoutParams> onCreateView(Context context) {
        return null;
    }

    public void onRegister(C1WZX c1wzx) {
        setHost(c1wzx);
        addViews();
        this.mLayerStateInquirer = createLayerStateInquirer();
    }

    public void onUnregister(C1WZX c1wzx) {
        removeAllView();
    }

    public void removeAllView() {
        for (Map.Entry<ViewGroup, List<View>> entry : this.lastAddedViews.entrySet()) {
            if (entry.getValue() != null) {
                Iterator<View> it = entry.getValue().iterator();
                while (it.hasNext()) {
                    C060E.LIZIZ(it.next());
                }
            }
        }
        this.lastAddedViews.clear();
    }

    public void removeViewFromHost(View view) {
        List<View> list;
        ViewParent parent = view != null ? view.getParent() : null;
        if ((parent instanceof ViewGroup) && (list = this.lastAddedViews.get(parent)) != null) {
            list.remove(view);
            if (list.isEmpty()) {
                this.lastAddedViews.remove(parent);
            }
        }
        C060E.LIZIZ(view);
    }

    @Override // X.C1WYQ
    public void setActivated(boolean z) {
        this.activated = z;
    }

    public void setHost(C1WZX c1wzx) {
        this.mLayerHost = c1wzx;
    }
}
