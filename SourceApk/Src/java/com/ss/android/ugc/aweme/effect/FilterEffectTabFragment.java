package com.ss.android.ugc.aweme.effect;

import X.00Iz;
import X.02LM;
import X.02y8;
import X.02zF;
import X.02zH;
import X.033b;
import X.033d;
import X.0341;
import X.039B;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03f8;
import X.04Lo;
import X.04iJ;
import X.04oX;
import X.05aF;
import X.05xg;
import X.0CmY;
import X.0awY;
import X.0xsh;
import X.18Yq;
import X.1Ggv;
import X.C1TD1;
import X.C1TD2;
import X.C1TET;
import X.C345251TCp;
import X.C345261TCq;
import Y.ACListenerS119S0100000_40_I1;
import Y.AObserverS206S0100000_40_I1;
import Y.AsS48S0100000_40_I1;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.LiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.model.VEEffectSelectOp;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class FilterEffectTabFragment extends EditEffectTabFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAqLyHELIOSowPGsKICMnLTcJLyk2KzEYKC0VOiQrJCo9PA==";
    public 0341 LLJLL;
    public 033d LLJLLIL;
    public C345261TCq LLJLLL;
    public EditEffectVideoModel LLJZ;
    public C1TET LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public C1TD2 LLLFF;
    public final 0CmY LLLFFI = new 0CmY(new LinkedHashSet());
    public final 02zH LLLFZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(102));
    public boolean LLLI;

    public FilterEffectTabFragment() {
        new 0CmY(new ArrayList());
        new 0CmY(new ArrayList());
    }

    @Override // X.InterfaceC345511TDp
    public final void FQ(Effect effect, Effect effect2) {
        04Lo.LIZ().getApplicationService().isDebug();
        int iIndexOf = MY().indexOf(effect);
        if (iIndexOf >= 0) {
            C345261TCq c345261TCq = this.LLJLLL;
            if (c345261TCq == null) {
                c345261TCq = null;
            }
            c345261TCq.LLJLIL(iIndexOf, 16);
            C1TD2 c1td2 = this.LLLFF;
            if (c1td2 == null) {
                c1td2 = null;
            }
            if (iIndexOf == c1td2.LIZIZ && c1td2.LIZ == 0 && !((Set) this.LLLFFI.getValue()).contains(effect)) {
                C1TD2 c1td22 = this.LLLFF;
                if (c1td22 == null) {
                    c1td22 = null;
                }
                Integer numValueOf = Integer.valueOf(c1td22.LIZ);
                C1TD2 c1td23 = this.LLLFF;
                if (c1td23 == null) {
                    c1td23 = null;
                }
                SY(numValueOf, c1td23.LIZJ);
                C1TD2 c1td24 = this.LLLFF;
                ((Set) this.LLLFFI.getValue()).add(effect);
                04Lo.LIZ().getApplicationService().isDebug();
            }
        }
    }

    @Override // X.InterfaceC345511TDp
    public final void LLZLLIL(Effect effect) {
        int iIndexOf = MY().indexOf(effect);
        if (iIndexOf >= 0) {
            C345261TCq c345261TCq = this.LLJLLL;
            if (c345261TCq == null) {
                c345261TCq = null;
            }
            c345261TCq.LLJLIL(iIndexOf, 8);
        }
    }

    @Override // com.ss.android.ugc.aweme.effect.EditEffectTabFragment
    public final void OY(00Iz r3, List<? extends EffectModel> list) {
        C345261TCq c345261TCq = this.LLJLLL;
        if (c345261TCq == null) {
            c345261TCq = null;
        }
        r3.LIZJ(c345261TCq);
        this.LLJJJJ = list;
        C345261TCq c345261TCq2 = this.LLJLLL;
        (c345261TCq2 != null ? c345261TCq2 : null).LLJLL(list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void SY(Integer num, EffectModel effectModel) {
        if (num != null) {
            num.intValue();
            if (effectModel == null) {
                return;
            }
            EditEffectVideoModel editEffectVideoModel = this.LLJZ;
            if (editEffectVideoModel == null) {
                editEffectVideoModel = null;
            }
            editEffectVideoModel.Ma3().setValue(VEEffectSelectOp.selectFilter(num.intValue(), effectModel));
            EditEffectVideoModel editEffectVideoModel2 = this.LLJZ;
            ArrayList arrayListQx = (editEffectVideoModel2 != null ? editEffectVideoModel2 : null).Ka3().qx();
            if (!arrayListQx.isEmpty()) {
                this.LLJLILLLLZIIL.add(ListProtector.get(arrayListQx, arrayListQx.size() - 1));
            } else {
                05xg.LJII(1Ggv.LIZIZ, "add effect failed");
            }
        }
    }

    public final void VY(boolean z) {
        LinearLayoutManager linearLayoutManager = this.LLJJJ;
        if (linearLayoutManager == null) {
            linearLayoutManager = null;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        LinearLayoutManager linearLayoutManager2 = this.LLJJJ;
        if (linearLayoutManager2 == null) {
            linearLayoutManager2 = null;
        }
        int iFindLastVisibleItemPosition = linearLayoutManager2.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            033b r0 = NY();
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = r0 != null ? r0.findViewHolderForAdapterPosition(iFindFirstVisibleItemPosition) : null;
            if (viewHolderFindViewHolderForAdapterPosition instanceof C345251TCp) {
                ((C345251TCp) viewHolderFindViewHolderForAdapterPosition).LLJJIJIIJIL.LIZJ(z);
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    public final 0341 XY() {
        View viewFindViewById = this.LLJLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131398311) : null;
            this.LLJLL = (0341) viewFindViewById;
        }
        return (0341) viewFindViewById;
    }

    public final boolean ZY() {
        if (this.LLJLILLLLZIIL.size() < 5) {
            return false;
        }
        SortedMap sortedMapLJFF = 02y8.LJFF(new Pair[0]);
        Iterator<EffectPointModel> it = this.LLJLILLLLZIIL.iterator();
        while (it.hasNext()) {
            EffectPointModel next = it.next();
            TreeMap treeMap = (TreeMap) sortedMapLJFF;
            ArrayList arrayList = (ArrayList) treeMap.get(Integer.valueOf(next.getUiStartPoint()));
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            ArrayList arrayList2 = (ArrayList) treeMap.get(Integer.valueOf(next.getUiEndPoint()));
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
            }
            Integer numValueOf = Integer.valueOf(next.getUiStartPoint());
            arrayList.add(1);
            treeMap.put(numValueOf, arrayList);
            Integer numValueOf2 = Integer.valueOf(next.getUiEndPoint());
            arrayList2.add(-1);
            treeMap.put(numValueOf2, arrayList2);
        }
        Iterator it2 = ((TreeMap) sortedMapLJFF).entrySet().iterator();
        int i = 0;
        int iIntValue = 0;
        while (it2.hasNext()) {
            Iterator it3 = ((ArrayList) ((Map.Entry) it2.next()).getValue()).iterator();
            while (it3.hasNext()) {
                iIntValue += ((Number) it3.next()).intValue();
                int[] iArr = {iIntValue, i};
                i = iArr[0];
                int i2 = iArr[1];
                if (i2 > i) {
                    i = i2;
                }
            }
        }
        return i >= 5;
    }

    @Override // com.ss.android.ugc.aweme.effect.EditEffectTabFragment
    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLJLL = null;
        this.LLJLLIL = null;
    }

    @Override // X.InterfaceC345511TDp
    public final void gE(Effect effect, int i) {
    }

    @Override // com.ss.android.ugc.aweme.effect.EditEffectTabFragment
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        this.LLLF = true;
        if (getActivity() != null) {
            EditEffectVideoModel editEffectVideoModel = (EditEffectVideoModel) 0xsh.LJII(getView(), (02LM) null, 6).get(EditEffectVideoModel.class);
            this.LLJZ = editEffectVideoModel;
            (editEffectVideoModel != null ? editEffectVideoModel : null).Ka3().LJI().observe(this, new AObserverS206S0100000_40_I1(this, 30));
            ((LiveData) this.LLLFZ.getValue()).observe(this, new AObserverS206S0100000_40_I1(this, 31));
            ((LiveData) this.LLLFZ.getValue()).setValue(Boolean.valueOf(true ^ ZY()));
        }
    }

    @Override // com.ss.android.ugc.aweme.effect.EditEffectTabFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    @Override // com.ss.android.ugc.aweme.effect.EditEffectTabFragment
    public final void onViewCreated(View view, Bundle bundle) {
        View viewFindViewById;
        super.onViewCreated(view, bundle);
        this.LLLFF = new C1TD2();
        this.LLJZIJLIL = new C1TET(getActivity());
        NY();
        C345261TCq c345261TCq = new C345261TCq(this.LLJJL);
        this.LLJLLL = c345261TCq;
        c345261TCq.LLJLL(this.LLJJJJ);
        C345261TCq c345261TCq2 = this.LLJLLL;
        if (c345261TCq2 == null) {
            c345261TCq2 = null;
        }
        c345261TCq2.LLJJIJIL = new C1TD1(this);
        033b r1 = NY();
        C345261TCq c345261TCq3 = this.LLJLLL;
        if (c345261TCq3 == null) {
            c345261TCq3 = null;
        }
        r1.setAdapter(c345261TCq3);
        NY().addOnScrollListener(new AsS48S0100000_40_I1(this, 0));
        String str = this.LLJJIJIIJIL;
        if (str == null) {
            str = null;
        }
        if (18Yq.LIZLLL(str)) {
            View view2 = this.LLJLLIL;
            if (view2 == null) {
                View view3 = getView();
                viewFindViewById = view3 != null ? view3.findViewById(2131398347) : null;
                this.LLJLLIL = (033d) viewFindViewById;
                view2 = viewFindViewById;
            }
            ((TextView) view2).setText(getString(2131835911));
        } else {
            String str2 = this.LLJJIJIIJIL;
            if (str2 == null) {
                str2 = null;
            }
            if (18Yq.LIZIZ(str2)) {
                View view4 = this.LLJLLIL;
                if (view4 == null) {
                    View view5 = getView();
                    viewFindViewById = view5 != null ? view5.findViewById(2131398347) : null;
                    this.LLJLLIL = (033d) viewFindViewById;
                    view4 = viewFindViewById;
                }
                ((TextView) view4).setText(getString(2131840126));
            }
        }
        0341 r2 = XY();
        if (r2 != null) {
            r2.setOnTouchListener(new 0awY(r2, 0.5f));
        }
        0341 r3 = XY();
        ACListenerS119S0100000_40_I1 aCListenerS119S0100000_40_I1 = new ACListenerS119S0100000_40_I1(this, 84);
        if (04oX.LIZ) {
            aCListenerS119S0100000_40_I1 = new f(aCListenerS119S0100000_40_I1);
        }
        a aVar = new a(aCListenerS119S0100000_40_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r3);
        }
        r3.setOnClickListener(aVar);
        LY();
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/effect/FilterEffectTabFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+uZZrNyHwgyE2Q6mYc68XgF9rVL5NmXgCrALGvs1eLDB7o9G8Wh7oJ8syB/aFZMVSZfe6JEQ==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        if (this.LLLF) {
            if (z) {
                VY(true);
            } else {
                VY(false);
            }
        }
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(FilterEffectTabFragment.class);
        }
    }

    @Override // X.InterfaceC345511TDp
    public final void uO(Effect effect) {
        int iIndexOf;
        if (effect == null || (iIndexOf = MY().indexOf(effect)) < 0) {
            return;
        }
        C345261TCq c345261TCq = this.LLJLLL;
        if (c345261TCq == null) {
            c345261TCq = null;
        }
        c345261TCq.LLJLIL(iIndexOf, 32);
    }
}
