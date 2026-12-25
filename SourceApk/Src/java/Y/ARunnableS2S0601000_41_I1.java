package Y;

import X.02xm;
import X.03K8;
import X.03KJ;
import X.03SI;
import X.08Q8;
import X.09MF;
import X.0Cc6;
import X.C1TZ2;
import X.C280831TXl;
import X.C284381Tlc;
import X.C284391Tld;
import X.C289605Kr;
import X.C319101V6u;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS80S0301000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ARunnableS2S0601000_41_I1 implements Runnable {
    public final int $t;
    public int i6;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    public ARunnableS2S0601000_41_I1(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i2) {
        this.$t = i2;
        this.l0 = obj4;
        this.l1 = obj;
        this.l2 = obj5;
        this.l3 = obj6;
        this.i6 = i;
        this.l4 = obj2;
        this.l5 = obj3;
    }

    public static final void run$0(ARunnableS2S0601000_41_I1 aRunnableS2S0601000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("SheetSessionController@393e.runAfterImeHidden$timeoutRunnable$1");
        try {
            C289605Kr c289605Kr = (C289605Kr) aRunnableS2S0601000_41_I1.l0;
            View view = (View) aRunnableS2S0601000_41_I1.l1;
            03KJ r5 = (03KJ) aRunnableS2S0601000_41_I1.l2;
            03KJ r6 = (03KJ) aRunnableS2S0601000_41_I1.l3;
            int i = aRunnableS2S0601000_41_I1.i6;
            C319101V6u c319101V6u = (C319101V6u) aRunnableS2S0601000_41_I1.l4;
            Function0 function0 = (Function0) aRunnableS2S0601000_41_I1.l5;
            if (!c289605Kr.element) {
                C319101V6u.LJII(c289605Kr, r5, r6, view, i, c319101V6u);
                HandlerHook.viewPost(view, new ARunnableS30S0201000_41_I1(i, c319101V6u, function0, 3));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SheetSessionController@393e.runAfterImeHidden$timeoutRunnable$1");
        }
        02xm.LIZIZ("SheetSessionController@393e.runAfterImeHidden$timeoutRunnable$1");
    }

    public static final void run$1(ARunnableS2S0601000_41_I1 aRunnableS2S0601000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("EcSimpleTabBffController@b006.applySimpleTabBffTabs$8");
        try {
            aRunnableS2S0601000_41_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcSimpleTabBffController@b006.applySimpleTabBffTabs$8");
        }
        02xm.LIZIZ("EcSimpleTabBffController@b006.applySimpleTabBffTabs$8");
    }

    public final void LIZ$0() {
        int iLJFF;
        int currentItem = ((08Q8) this.l0).getCurrentItem();
        int i = this.i6;
        0Cc6 r2 = (0Cc6) this.l1;
        List<0Cc6> list = ((C280831TXl) this.l2).LIZ;
        if (list.isEmpty()) {
            iLJFF = 0;
        } else {
            iLJFF = 03K8.LJFF(currentItem, 0, list.size() - 1);
            if (currentItem == i) {
                Integer numValueOf = Integer.valueOf(list.indexOf(r2));
                if (numValueOf.intValue() >= 0) {
                    iLJFF = numValueOf.intValue();
                }
            }
        }
        0Cc6 r5 = (0Cc6) 03SI.LJJLIIIJ(iLJFF, ((C280831TXl) this.l2).LIZ);
        if (r5 == null) {
            r5 = (0Cc6) this.l1;
        }
        C1TZ2.LIZ(new C284391Tld((09MF) this.l5, this.i6, currentItem, iLJFF));
        if (currentItem != iLJFF) {
            ((08Q8) this.l0).setCurrentItem(iLJFF, false);
        }
        ((C284381Tlc) this.l3).LJII.invoke();
        ((C284381Tlc) this.l3).LIZ.LLJJIJIL.setValue(Integer.valueOf(iLJFF));
        SearchResultParam searchResultParam = (SearchResultParam) this.l4;
        if (searchResultParam != null) {
            searchResultParam.setEcomTargetTab(r5);
        }
        ((C284381Tlc) this.l3).LJI.invoke(Integer.valueOf(iLJFF));
        ((C284381Tlc) this.l3).LJIIIIZZ.invoke();
        ((C284381Tlc) this.l3).LJIIIZ.invoke();
        ((C284381Tlc) this.l3).LJIIJ.invoke();
        C1TZ2.LIZ(new AwS80S0301000_41_I1(r5, iLJFF, (C280831TXl) this.l2, (C284381Tlc) this.l3, 1));
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
