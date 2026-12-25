package X;

import Y.ALAdapterS8S0100000_26_I1;
import Y.AObserverS161S0200000_26_I1;
import Y.AUListenerS235S0100000_26_I1;
import android.animation.ValueAnimator;
import android.view.animation.DecelerateInterpolator;
import androidx.lifecycle.LiveData;
import com.bytedance.createx.editor.gesture.GestureInteractItem;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.gamora.editor.filter.core.f;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xmC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C265200xmC {
    public static final /* synthetic */ int LJIIZILJ = 0;
    public 0oog LIZ;
    public final 0NGP LIZIZ;
    public final 0oOy LIZJ;
    public final 0EGI LIZLLL;
    public final LiveData<0oph> LJ;
    public final int LJFF;
    public final InterfaceC247430xJX LJI;
    public final 02zH LJII;
    public C264960xlo LJIIIIZZ;
    public FilterBean LJIIIZ;
    public FilterBean LJIIJ;
    public boolean LJIIJJI;
    public int LJIIL;
    public ValueAnimator LJIILIIL;
    public final GestureInteractItem LJIILJJIL;
    public final ALAdapterS8S0100000_26_I1 LJIILL;
    public final AUListenerS235S0100000_26_I1 LJIILLIIL;

    public C265200xmC(f fVar, 0oog r5, 0NGP r6, 0oOy r7, 0EGI r8, LiveData liveData, int i, C264850xld c264850xld, AwS547S0100000_26_I1 awS547S0100000_26_I1) {
        this.LIZ = r5;
        this.LIZIZ = r6;
        this.LIZJ = r7;
        this.LIZLLL = r8;
        this.LJ = liveData;
        this.LJFF = i;
        this.LJI = c264850xld;
        02zH r1 = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 948));
        this.LJII = r1;
        this.LJIIL = -1;
        GestureInteractItem gestureInteractItem = new GestureInteractItem(0, (C265210xmD) r1.getValue());
        this.LJIILJJIL = gestureInteractItem;
        this.LIZ.LIZ(gestureInteractItem);
        this.LJ.observe(fVar, new AObserverS161S0200000_26_I1((Object) this, (LiveData<0H31>) awS547S0100000_26_I1, (14RY) 16));
        this.LJIILL = new ALAdapterS8S0100000_26_I1(this, 15);
        this.LJIILLIIL = new AUListenerS235S0100000_26_I1(this, 13);
    }

    public final void LIZ(float f) {
        List list;
        int i;
        int iIntValue = 0;
        char c = 1;
        if (f == 0.0f) {
            c = 0;
        } else if (f < 0.0f) {
            c = 65535;
        }
        0Hyh r4 = this.LIZLLL.LJIILIIL();
        FilterBean filterBean = this.LJIIIZ;
        if (this.LJI == null) {
            iIntValue = 0I3E.LJI(filterBean, r4);
        } else if (filterBean != null && (list = (List) r4.LJI().getValue()) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (this.LJI.LIZ(((FilterBean) obj).getCategoryKey())) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            int i2 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i2 = -1;
                    break;
                } else if (Intrinsics.LJI(it2.next(), filterBean)) {
                    break;
                } else {
                    i2++;
                }
            }
            Integer numValueOf = Integer.valueOf(i2);
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            }
        }
        if (c != 65535) {
            i = c != 0 ? iIntValue + 1 : iIntValue;
        } else {
            i = iIntValue;
            iIntValue--;
        }
        FilterBean filterBeanLIZIZ = iIntValue < 0 ? null : LIZIZ(r4, iIntValue);
        FilterBean filterBeanLIZIZ2 = i < LIZJ(r4).size() ? LIZIZ(r4, i) : null;
        C264960xlo c264960xlo = this.LJIIIIZZ;
        if (c264960xlo != null) {
            c264960xlo.LIZLLL(filterBeanLIZIZ, filterBeanLIZIZ2, f);
        }
    }

    public final FilterBean LIZIZ(0Hyh r6, int i) {
        ArrayList arrayList;
        FilterBean filterBean;
        if (this.LJI == null) {
            return 0I3E.LIZLLL(r6, i);
        }
        List list = (List) r6.LIZJ().getValue();
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (this.LJI.LIZ(((FilterBean) obj).getCategoryKey())) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = null;
        }
        return (arrayList == null || (filterBean = (FilterBean) 03SI.LJJLIIIJ(00rD.LIZIZ(i, 0, Math.max((arrayList != null ? arrayList.size() : 0) + (-1), 0)), arrayList)) == null) ? 0I3B.LIZLLL() : filterBean;
    }

    public final List<FilterBean> LIZJ(0Hyh r6) {
        if (this.LJI == null) {
            return 0I3E.LJFF(r6);
        }
        List list = (List) r6.LIZJ().getValue();
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (this.LJI.LIZ(((FilterBean) obj).getCategoryKey())) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final int LIZLLL(0Hyh r7) {
        if (this.LJI == null) {
            return 0I3E.LJI(this.LJIIIZ, r7);
        }
        List list = (List) r7.LIZJ().getValue();
        int i = 0;
        if (list == null) {
            return 0;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (this.LJI.LIZ(((FilterBean) obj).getCategoryKey())) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            if (Intrinsics.LJI(it2.next(), this.LJIIIZ)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public final boolean LJ(float f, float f2) {
        ValueAnimator valueAnimatorOfFloat;
        float fAbs;
        float fAbs2;
        if (!this.LJIIJJI) {
            return false;
        }
        boolean z = f > 0.0f;
        C264960xlo c264960xlo = this.LJIIIIZZ;
        if (c264960xlo != null && c264960xlo.LIZ(z)) {
            return true;
        }
        int width = this.LIZ.getRootView().getWidth();
        0Hyh r7 = this.LIZLLL.LJIILIIL();
        if (Math.signum(f2) == Math.signum(f)) {
            this.LJIIJ = this.LJIIIZ;
            valueAnimatorOfFloat = ValueAnimator.ofFloat(f2, 0.0f);
            fAbs = (long) (width * Math.abs(f2));
            fAbs2 = Math.abs(f);
        } else {
            if (f >= 1.0E-5f) {
                this.LJIIJ = LIZIZ(r7, Math.max(0, LIZLLL(r7) - 1));
                valueAnimatorOfFloat = ValueAnimator.ofFloat(f2, -1.0f);
            } else {
                this.LJIIJ = LIZIZ(r7, Math.min(LIZJ(r7).size() - 1, LIZLLL(r7) + 1));
                valueAnimatorOfFloat = ValueAnimator.ofFloat(f2, 1.0f);
            }
            fAbs = (long) (width * (1 - Math.abs(f2)));
            fAbs2 = Math.abs(f);
        }
        long jMin = Math.min((long) (fAbs / ((fAbs2 / 1000) / 2)), 400L);
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfFloat.setDuration(jMin);
        valueAnimatorOfFloat.addUpdateListener(this.LJIILLIIL);
        valueAnimatorOfFloat.addListener(this.LJIILL);
        this.LJIILIIL = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
        return true;
    }
}
