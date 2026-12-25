package X;

import Y.AObserverS206S0100000_40_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.effect.EditEffectVideoModel;
import com.ss.android.ugc.aweme.effect.EffectModel;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1TCP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TCP extends C1TDB {
    public final Scene LLJJJJJIL;
    public final ViewGroup LLJJJJLIIL;
    public final C1TD7 LLJJL;
    public final C1TDA LLJJLIIIJLLLLLLLZ;
    public final RecyclerView.RecycledViewPool LLJL;
    public RecyclerView LLJLIL;
    public C1TCQ LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public boolean LLJLLIL;
    public String LLJLLL;

    public C1TCP(Scene scene, ViewGroup viewGroup, String str, C1TD7 c1td7, C1TDA c1tda, RecyclerView.RecycledViewPool recycledViewPool) {
        super(c1td7, str, new ArrayList());
        this.LLJJJJJIL = scene;
        this.LLJJJJLIIL = viewGroup;
        this.LLJJL = c1td7;
        this.LLJJLIIIJLLLLLLLZ = c1tda;
        this.LLJL = recycledViewPool;
        this.LLJLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1296));
        this.LLJLLIL = true;
        this.LLJLLL = scene.getString(2131835698);
    }

    @Override // X.C1TDB
    public final C1TD7 LIZ() {
        return this.LLJJL;
    }

    @Override // X.C1TDB
    public final int LIZIZ() {
        return 3;
    }

    @Override // X.C1TDB
    public final String LIZLLL() {
        return this.LLJLLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.List] */
    @Override // X.C1TDB
    public final void LJFF() {
        List<EffectModel> data;
        C1TCQ c1tcq = this.LLJLILLLLZIIL;
        if (c1tcq == null || (data = c1tcq.getData()) == null || !(!data.isEmpty())) {
            ArrayList arrayListLIZLLL = 18wU.LIZLLL();
            ArrayList arrayListSubList = arrayListLIZLLL;
            if (!this.LLJJL.LJIIJ) {
                arrayListSubList = arrayListLIZLLL.subList(1, arrayListLIZLLL.size());
            }
            C1TCQ c1tcq2 = this.LLJLILLLLZIIL;
            if (c1tcq2 == null) {
                c1tcq2 = null;
            }
            c1tcq2.setData(arrayListSubList);
            RecyclerView recyclerView = this.LLJLIL;
            (recyclerView != null ? recyclerView : null).setAdapter(LIZJ());
        }
    }

    @Override // X.C1TDB
    public final View LJI() {
        this.LLJJIJIL = 00fM.xe(2131561695, 00fM.gf(this.LLJJJJLIIL.getContext()), this.LLJJJJLIIL, false);
        RecyclerView recyclerViewFindViewById = LJ().findViewById(2131389364);
        this.LLJLIL = recyclerViewFindViewById;
        if (recyclerViewFindViewById == null) {
            recyclerViewFindViewById = null;
        }
        recyclerViewFindViewById.setItemAnimator((00IB) null);
        WrapGridLayoutManager wrapGridLayoutManager = new WrapGridLayoutManager(this.LLJJL.LJIILJJIL, 1, (Context) this.LLJJJJJIL.requireActivity(), false);
        RecyclerView recyclerView = this.LLJLIL;
        if (recyclerView == null) {
            recyclerView = null;
        }
        recyclerView.setItemViewCacheSize(this.LLJJL.LJIILJJIL);
        ((LinearLayoutManager) wrapGridLayoutManager).mRecycleChildrenOnDetach = true;
        RecyclerView.RecycledViewPool recycledViewPool = this.LLJL;
        if (recycledViewPool != null) {
            RecyclerView recyclerView2 = this.LLJLIL;
            if (recyclerView2 == null) {
                recyclerView2 = null;
            }
            recyclerView2.setRecycledViewPool(recycledViewPool);
        }
        RecyclerView recyclerView3 = this.LLJLIL;
        if (recyclerView3 == null) {
            recyclerView3 = null;
        }
        recyclerView3.setLayoutManager(wrapGridLayoutManager);
        int iLIZIZ = 0P8P.LIZIZ();
        C1TD7 c1td7 = this.LLJJL;
        int i = (iLIZIZ - ((c1td7.LJIL + c1td7.LJIJJLI) * c1td7.LJIILJJIL)) / 2;
        View view = this.LLJLIL;
        if (view == null) {
            view = null;
        }
        05Ch.LJIIL(view, Integer.valueOf(i), 0, Integer.valueOf(i - this.LLJJL.LJIJJLI), 0, 16);
        C1TCQ c1tcq = new C1TCQ(this.LLJJLIIIJLLLLLLLZ, this.LLJJL);
        this.LLJLILLLLZIIL = c1tcq;
        c1tcq.LLJJIJIIJIL = new C1TCT() { // from class: X.1TCS
            @Override // X.C1TCT
            public final int LIZ(int i2) {
                return i2 - this.LIZ.LIZJ().LLJLL();
            }

            @Override // X.C1TCT
            public final boolean LIZIZ(int i2, int i3, boolean z) {
                C1TDA c1tda;
                if (!z || (c1tda = this.LIZ.LLJJLIIIJLLLLLLLZ) == null) {
                    return false;
                }
                c1tda.LJIILLIIL();
                return true;
            }
        };
        this.LLJJJIL = new C1TD9(this, c1tcq);
        LIZJ().LLJZIJLIL(this.LLJJL.LJIIIIZZ);
        if (this.LLJJJJ) {
            LJFF();
        }
        ((LiveData) ((EditEffectVideoModel) this.LLJLL.getValue()).LLJJLIIIJLLLLLLLZ.getValue()).observe(this.LLJJJJJIL, new AObserverS206S0100000_40_I1(this, 125));
        ((LiveData) ((EditEffectVideoModel) this.LLJLL.getValue()).LLJJLIIIJLLLLLLLZ.getValue()).setValue(new C1TCN(((18LP) ((EditEffectVideoModel) this.LLJLL.getValue()).Ka3().LIZ().getValue()) != null ? r0.LJIILIIL() : 0, 0));
        ((EditEffectVideoModel) this.LLJLL.getValue()).Ka3().LJ().observe(this.LLJJJJJIL, new AObserverS206S0100000_40_I1(this, 126));
        ((EditEffectVideoModel) this.LLJLL.getValue()).Ka3().LJIIIIZZ().observe(this.LLJJJJJIL, new AObserverS206S0100000_40_I1(this, 127));
        View viewLJ = LJ();
        this.LLJJJJLIIL.addView(viewLJ);
        return viewLJ;
    }

    @Override // X.C1TDB
    public final boolean LJII() {
        return true;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public final void LJIIJ(String str) {
        C1TCQ c1tcq;
        if (str != null) {
            switch (str.hashCode()) {
                case 49:
                    if (str.equals("1")) {
                        C1TCQ c1tcq2 = this.LLJLILLLLZIIL;
                        c1tcq = c1tcq2 != null ? c1tcq2 : null;
                        c1tcq.LLJJIJIL = c1tcq.LLJJIJI.LJIIJ ? 1 : 0;
                        c1tcq.notifyDataSetChanged();
                        return;
                    }
                    break;
                case 50:
                    if (str.equals("2")) {
                        C1TCQ c1tcq3 = this.LLJLILLLLZIIL;
                        c1tcq = c1tcq3 != null ? c1tcq3 : null;
                        c1tcq.LLJJIJIL = c1tcq.LLJJIJI.LJIIJ ? 2 : 1;
                        c1tcq.notifyDataSetChanged();
                        return;
                    }
                    break;
                case 51:
                    if (str.equals("3")) {
                        C1TCQ c1tcq4 = this.LLJLILLLLZIIL;
                        c1tcq = c1tcq4 != null ? c1tcq4 : null;
                        c1tcq.LLJJIJIL = c1tcq.LLJJIJI.LJIIJ ? 3 : 2;
                        c1tcq.notifyDataSetChanged();
                        return;
                    }
                    break;
            }
        }
        C1TCQ c1tcq5 = this.LLJLILLLLZIIL;
        c1tcq = c1tcq5 != null ? c1tcq5 : null;
        c1tcq.LLJJIJIL = c1tcq.LLJJIJI.LJIIJ ? 0 : -1;
        c1tcq.notifyDataSetChanged();
    }
}
