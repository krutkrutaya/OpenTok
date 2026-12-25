package com.bytedance.creativex.recorder.gesture;

import X.00fM;
import X.0xdm;
import X.AbstractC259001WwK;
import X.C1VpY;
import X.C258941WwE;
import X.InterfaceC258971WwH;
import X.InterfaceC259011WwL;
import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import c2r.b;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.creativex.recorder.gesture.api.VideoRecordGestureLayout;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class DefaultGesturePresenter implements InterfaceC258971WwH, 0xdm, GenericLifecycleObserver {
    public VideoRecordGestureLayout LLJJJIL;
    public final InterfaceC259011WwL LLJJJJ;
    public final int LLJJJJLIIL;
    public boolean LL = true;
    public final List<0xdm> LLJJIJI = new ArrayList();
    public final TreeMap<Integer, HashSet<Integer>> LLJJIJIIJIL = new TreeMap<>();
    public final Map<Integer, C1VpY> LLJJIJIL = new ConcurrentHashMap();
    public final List<C1VpY> LLJJJ = new CopyOnWriteArrayList();
    public float LLJJJJJIL = 0.0f;
    public boolean LLJJL = true;
    public boolean LLJJLIIIJLLLLLLLZ = false;
    public boolean LLJL = true;

    public DefaultGesturePresenter(Context context, LifecycleOwner lifecycleOwner, InterfaceC259011WwL interfaceC259011WwL, View view) {
        this.LLJJJJ = interfaceC259011WwL;
        if (view instanceof VideoRecordGestureLayout) {
            VideoRecordGestureLayout videoRecordGestureLayout = (VideoRecordGestureLayout) view;
            this.LLJJJIL = videoRecordGestureLayout;
            videoRecordGestureLayout.setOnGestureListener(this);
            this.LLJJJIL.setOnInterceptListener(this);
        }
        lifecycleOwner.getLifecycle().addObserver(this);
        this.LLJJJJLIIL = ViewConfiguration.get(context).getScaledPagingTouchSlop();
    }

    @Override // X.InterfaceC258971WwH
    public final boolean L3(C258941WwE c258941WwE) {
        if (!this.LL) {
            return false;
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            AbstractC259001WwK abstractC259001WwK = (AbstractC259001WwK) it.next();
            if (abstractC259001WwK != null && abstractC259001WwK.L3(c258941WwE)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC258971WwH
    public final void LIZ() {
        if (!this.LL) {
            return;
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            it.next();
        }
    }

    @Override // X.InterfaceC258971WwH
    public final boolean LIZIZ(MotionEvent motionEvent) {
        if ((!this.LL) || !this.LLJJL) {
            return false;
        }
        this.LLJJL = false;
        00fM.LJJZZI(300L, new BPEAHandler(), new ARunnableS91S0100000_42_I1(this, 33));
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            AbstractC259001WwK abstractC259001WwK = (AbstractC259001WwK) it.next();
            if (abstractC259001WwK != null && abstractC259001WwK.LIZIZ(motionEvent)) {
                return true;
            }
        }
        InterfaceC259011WwL interfaceC259011WwL = this.LLJJJJ;
        return interfaceC259011WwL != null && interfaceC259011WwL.zp();
    }

    @Override // X.InterfaceC258971WwH
    public final void LIZJ(MotionEvent motionEvent, int[] iArr) {
        if (!this.LL) {
            return;
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            C1VpY c1VpY = (C1VpY) it.next();
            if (c1VpY != null) {
                c1VpY.LIZJ(motionEvent, iArr);
            }
        }
    }

    @Override // X.InterfaceC258971WwH
    public final boolean LIZLLL() {
        if (!this.LL) {
            return false;
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next != null) {
                next.getClass();
            }
        }
        return false;
    }

    @Override // X.InterfaceC258971WwH
    public final boolean LJ() {
        if (!this.LL) {
            return false;
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next != null) {
                next.getClass();
            }
        }
        return false;
    }

    @Override // X.InterfaceC258971WwH
    public final void LJFF(MotionEvent motionEvent, int[] iArr) {
        if (!this.LL) {
            return;
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            C1VpY c1VpY = (C1VpY) it.next();
            if (c1VpY != null) {
                c1VpY.LJFF(motionEvent, iArr);
            }
        }
    }

    @Override // X.InterfaceC258971WwH
    public final void LJI(MotionEvent motionEvent, int[] iArr) {
        if (!this.LL) {
            return;
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            C1VpY c1VpY = (C1VpY) it.next();
            if (c1VpY != null) {
                c1VpY.LJI(motionEvent, iArr);
            }
        }
    }

    @Override // X.InterfaceC258971WwH
    public final void LJII(MotionEvent motionEvent, int[] iArr) {
        if (!this.LL) {
            return;
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            C1VpY c1VpY = (C1VpY) it.next();
            if (c1VpY != null) {
                c1VpY.LJII(motionEvent, iArr);
            }
        }
    }

    @Override // X.InterfaceC258971WwH
    public final boolean LJIIIIZZ(float f) {
        if (!this.LL) {
            return false;
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            AbstractC259001WwK abstractC259001WwK = (AbstractC259001WwK) it.next();
            if (abstractC259001WwK != null && abstractC259001WwK.LJIIIIZZ(f)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC258971WwH
    public final void LJIIIZ(MotionEvent motionEvent, int[] iArr) {
        if (!this.LL) {
            return;
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            C1VpY c1VpY = (C1VpY) it.next();
            if (c1VpY != null) {
                c1VpY.LJIIIZ(motionEvent, iArr);
            }
        }
    }

    public final boolean LJIIJ(MotionEvent motionEvent, float f, float f2) {
        Iterator it = ((ArrayList) this.LLJJIJI).iterator();
        while (it.hasNext()) {
            if (((0xdm) it.next()).LJIIJ(motionEvent, f, f2)) {
                return true;
            }
        }
        return false;
    }

    public final void LJIIJJI(C1VpY c1VpY, int i, int i2) {
        ((ConcurrentHashMap) this.LLJJIJIL).put(Integer.valueOf(i), c1VpY);
        HashSet<Integer> hashSet = this.LLJJIJIIJIL.get(Integer.valueOf(i2));
        if (hashSet != null) {
            hashSet.add(Integer.valueOf(i));
        } else {
            HashSet<Integer> hashSet2 = new HashSet<>(1);
            hashSet2.add(Integer.valueOf(i));
            this.LLJJIJIIJIL.put(Integer.valueOf(i2), hashSet2);
        }
        ((CopyOnWriteArrayList) this.LLJJJ).clear();
        ArrayList arrayList = new ArrayList();
        Iterator<HashSet<Integer>> it = this.LLJJIJIIJIL.values().iterator();
        while (it.hasNext()) {
            arrayList.addAll(it.next());
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            ((CopyOnWriteArrayList) this.LLJJJ).add(((ConcurrentHashMap) this.LLJJIJIL).get(next));
        }
    }

    @Override // X.InterfaceC258971WwH
    public final boolean LJLIIL(float f) {
        if (!this.LL) {
            return false;
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            AbstractC259001WwK abstractC259001WwK = (AbstractC259001WwK) it.next();
            if (abstractC259001WwK != null && abstractC259001WwK.LJLIIL(f)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC258971WwH
    public final boolean LLLIL(float f) {
        if (!this.LL) {
            return false;
        }
        InterfaceC259011WwL interfaceC259011WwL = this.LLJJJJ;
        if (interfaceC259011WwL != null) {
            interfaceC259011WwL.onScaleEnd();
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            AbstractC259001WwK abstractC259001WwK = (AbstractC259001WwK) it.next();
            if (abstractC259001WwK != null && abstractC259001WwK.LLLIL(f)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC258971WwH
    public final boolean LLLLLLLZIL(b bVar, float f, float f2) {
        if (!this.LL) {
            return false;
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            AbstractC259001WwK abstractC259001WwK = (AbstractC259001WwK) it.next();
            if (abstractC259001WwK != null && abstractC259001WwK.LLLLLLLZIL(bVar, f, f2)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC258971WwH
    public final boolean LLZL(b bVar) {
        if (!this.LL) {
            return false;
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            AbstractC259001WwK abstractC259001WwK = (AbstractC259001WwK) it.next();
            if (abstractC259001WwK != null && abstractC259001WwK.LLZL(bVar)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC258971WwH
    public final void LLZLI(b bVar) {
        if (!this.LL) {
            return;
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            AbstractC259001WwK abstractC259001WwK = (AbstractC259001WwK) it.next();
            if (abstractC259001WwK != null) {
                abstractC259001WwK.LLZLI(bVar);
            }
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void disAttachView() {
        this.LLJJJIL.setOnGestureListener(null);
        this.LLJJJIL.setOnInterceptListener(null);
    }

    @Override // X.InterfaceC258971WwH
    public final boolean onDown(MotionEvent motionEvent) {
        if (!this.LL) {
            return false;
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            AbstractC259001WwK abstractC259001WwK = (AbstractC259001WwK) it.next();
            if (abstractC259001WwK != null && abstractC259001WwK.onDown(motionEvent)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC258971WwH
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        AbstractC259001WwK abstractC259001WwK;
        boolean z = false;
        this.LLJJLIIIJLLLLLLLZ = false;
        if (!this.LL) {
            return false;
        }
        if (((ConcurrentHashMap) this.LLJJIJIL).containsKey(13)) {
            abstractC259001WwK = (AbstractC259001WwK) ((ConcurrentHashMap) this.LLJJIJIL).get(13);
            if (abstractC259001WwK != null && abstractC259001WwK.onFling(motionEvent, motionEvent2, f, f2)) {
                return true;
            }
        } else {
            abstractC259001WwK = null;
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            AbstractC259001WwK abstractC259001WwK2 = (AbstractC259001WwK) it.next();
            if (abstractC259001WwK == null || abstractC259001WwK2 != abstractC259001WwK) {
                if (abstractC259001WwK2 != null && abstractC259001WwK2.onFling(motionEvent, motionEvent2, f, f2)) {
                    return true;
                }
            }
        }
        if (motionEvent != null && motionEvent2 != null && Math.abs(motionEvent.getX() - motionEvent2.getX()) > Math.abs(motionEvent.getY() - motionEvent2.getY())) {
            InterfaceC259011WwL interfaceC259011WwL = this.LLJJJJ;
            if (interfaceC259011WwL != null && interfaceC259011WwL.xp(f, this.LLJJJJJIL)) {
                z = true;
            }
            this.LLJJJJJIL = 0.0f;
        }
        return z;
    }

    @Override // X.InterfaceC258971WwH
    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        if (!this.LL) {
            return false;
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            AbstractC259001WwK abstractC259001WwK = (AbstractC259001WwK) it.next();
            if (abstractC259001WwK != null && abstractC259001WwK.onScale(scaleGestureDetector)) {
                return true;
            }
        }
        InterfaceC259011WwL interfaceC259011WwL = this.LLJJJJ;
        if (interfaceC259011WwL != null) {
            scaleGestureDetector.getScaleFactor();
            if (interfaceC259011WwL.LIZIZ()) {
                return true;
            }
        }
        InterfaceC259011WwL interfaceC259011WwL2 = this.LLJJJJ;
        if (interfaceC259011WwL2 != null) {
            return interfaceC259011WwL2.onScale(scaleGestureDetector);
        }
        return false;
    }

    @Override // X.InterfaceC258971WwH
    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        if (!this.LL) {
            return false;
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            AbstractC259001WwK abstractC259001WwK = (AbstractC259001WwK) it.next();
            if (abstractC259001WwK != null && abstractC259001WwK.onScaleBegin(scaleGestureDetector)) {
                return true;
            }
        }
        InterfaceC259011WwL interfaceC259011WwL = this.LLJJJJ;
        if (interfaceC259011WwL != null) {
            return interfaceC259011WwL.onScaleBegin();
        }
        return false;
    }

    @Override // X.InterfaceC258971WwH
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        if (!this.LL) {
            return false;
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            AbstractC259001WwK abstractC259001WwK = (AbstractC259001WwK) it.next();
            if (abstractC259001WwK != null && abstractC259001WwK.onScroll(motionEvent, motionEvent2, f, f2)) {
                return true;
            }
        }
        int iAbs = (int) Math.abs(motionEvent.getX() - motionEvent2.getX());
        int iAbs2 = (int) Math.abs(motionEvent.getY() - motionEvent2.getY());
        int i = this.LLJJJJLIIL;
        this.LLJJLIIIJLLLLLLLZ = iAbs > i && iAbs > iAbs2;
        if (iAbs <= i || iAbs <= iAbs2) {
            return false;
        }
        float width = this.LLJJJJJIL + (f / this.LLJJJIL.getWidth());
        this.LLJJJJJIL = width;
        float fMin = Math.min(width, 1.0f);
        this.LLJJJJJIL = fMin;
        float fMax = Math.max(fMin, -1.0f);
        this.LLJJJJJIL = fMax;
        InterfaceC259011WwL interfaceC259011WwL = this.LLJJJJ;
        return interfaceC259011WwL != null && interfaceC259011WwL.Ap(fMax);
    }

    @Override // X.InterfaceC258971WwH
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        if ((!this.LL) || !this.LLJL) {
            return false;
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            AbstractC259001WwK abstractC259001WwK = (AbstractC259001WwK) it.next();
            if (abstractC259001WwK != null && abstractC259001WwK.onSingleTapConfirmed(motionEvent)) {
                return true;
            }
        }
        InterfaceC259011WwL interfaceC259011WwL = this.LLJJJJ;
        return interfaceC259011WwL != null && interfaceC259011WwL.yp(motionEvent);
    }

    @Override // X.InterfaceC258971WwH
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        if (!this.LL) {
            return false;
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            AbstractC259001WwK abstractC259001WwK = (AbstractC259001WwK) it.next();
            if (abstractC259001WwK != null && abstractC259001WwK.onSingleTapUp(motionEvent)) {
                return true;
            }
        }
        return false;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            disAttachView();
        }
    }

    @Override // X.InterfaceC258971WwH
    public final void onTouchEvent(MotionEvent motionEvent) {
        if (!this.LL) {
            return;
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            C1VpY c1VpY = (C1VpY) it.next();
            if (c1VpY != null) {
                c1VpY.LJIILIIL(motionEvent, 0);
            }
        }
    }

    @Override // X.InterfaceC258971WwH
    public final boolean onUp(MotionEvent motionEvent) {
        if (!this.LL) {
            return false;
        }
        if (this.LLJJLIIIJLLLLLLLZ && this.LLJJJJ != null) {
            HandlerHook.viewPostDelay(this.LLJJJIL, new ARunnableS91S0100000_42_I1(this, 32), 100L);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJJ).iterator();
        while (it.hasNext()) {
            AbstractC259001WwK abstractC259001WwK = (AbstractC259001WwK) it.next();
            if (abstractC259001WwK != null && abstractC259001WwK.onUp(motionEvent)) {
                return true;
            }
        }
        return false;
    }
}
