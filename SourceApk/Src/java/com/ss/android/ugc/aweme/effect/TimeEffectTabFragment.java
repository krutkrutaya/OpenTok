package com.ss.android.ugc.aweme.effect;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.033b;
import X.033d;
import X.0341;
import X.05w0;
import X.0p2p;
import X.0xsh;
import X.18Iq;
import X.18LP;
import X.18wU;
import X.C1TCK;
import X.C1TCM;
import X.C1TCN;
import Y.AObserverS206S0100000_40_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class TimeEffectTabFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAqHELIOSLyowPGsYICI2DSMqLCwnHCQuDz0yLygpJzs=";
    public 0341 LL;
    public 033b LLJJIJI;
    public 033d LLJJIJIIJIL;
    public boolean LLJJIJIL = true;
    public EditEffectVideoModel LLJJJ;

    public final int LY() {
        LiveData liveDataLIZ;
        18LP r0;
        EditEffectVideoModel editEffectVideoModel = this.LLJJJ;
        if (editEffectVideoModel == null) {
            editEffectVideoModel = null;
        }
        18Iq r02 = editEffectVideoModel.Ka3();
        if (r02 == null || (liveDataLIZ = r02.LIZ()) == null || (r0 = (18LP) liveDataLIZ.getValue()) == null) {
            return 0;
        }
        return r0.LJIILIIL();
    }

    public final void onAttach(Context context) {
        super.onAttach(context);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562051, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJJ = (EditEffectVideoModel) 0xsh.LJII(view, (02LM) null, 6).get(EditEffectVideoModel.class);
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131398311) : null;
            this.LL = (0341) viewFindViewById;
        }
        00fM.Y0((0341) viewFindViewById, 8);
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(view.getContext());
        linearLayoutManager.setOrientation(0);
        View viewFindViewById2 = this.LLJJIJI;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131389364) : null;
            this.LLJJIJI = (033b) viewFindViewById2;
        }
        ((RecyclerView) viewFindViewById2).setLayoutManager(linearLayoutManager);
        C1TCK c1tck = new C1TCK();
        boolean zLIZJ = 0p2p.LIZJ(LY());
        ArrayList arrayListLIZLLL = 18wU.LIZLLL();
        c1tck.LL = arrayListLIZLLL;
        if (zLIZJ) {
            ((EffectModel) ListProtector.get(arrayListLIZLLL, 2)).isEnabled = false;
            ((EffectModel) ListProtector.get(c1tck.LL, 3)).isEnabled = false;
        }
        c1tck.LLJJIJI = new C1TCM(this);
        View viewFindViewById3 = this.LLJJIJI;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131389364) : null;
            this.LLJJIJI = (033b) viewFindViewById3;
        }
        ((RecyclerView) viewFindViewById3).setAdapter(c1tck);
        if (getActivity() != null) {
            EditEffectVideoModel editEffectVideoModel = this.LLJJJ;
            if (editEffectVideoModel == null) {
                editEffectVideoModel = null;
            }
            ((LiveData) editEffectVideoModel.LLJJLIIIJLLLLLLLZ.getValue()).observe(this, new AObserverS206S0100000_40_I1(this, 34));
            EditEffectVideoModel editEffectVideoModel2 = this.LLJJJ;
            if (editEffectVideoModel2 == null) {
                editEffectVideoModel2 = null;
            }
            ((LiveData) editEffectVideoModel2.LLJJLIIIJLLLLLLLZ.getValue()).setValue(new C1TCN(LY(), 0));
            EditEffectVideoModel editEffectVideoModel3 = this.LLJJJ;
            if (editEffectVideoModel3 == null) {
                editEffectVideoModel3 = null;
            }
            editEffectVideoModel3.Ka3().LJ().observe(this, new AObserverS206S0100000_40_I1(c1tck, 35));
            EditEffectVideoModel editEffectVideoModel4 = this.LLJJJ;
            (editEffectVideoModel4 != null ? editEffectVideoModel4 : null).Ka3().LJIIIIZZ().observe(this, new AObserverS206S0100000_40_I1(c1tck, 36));
        }
    }
}
