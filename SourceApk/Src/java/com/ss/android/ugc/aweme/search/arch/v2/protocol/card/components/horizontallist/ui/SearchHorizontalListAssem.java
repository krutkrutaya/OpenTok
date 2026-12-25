package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.ui;

import X.00IB;
import X.00IC;
import X.00ID;
import X.01YJ;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.032S;
import X.03cw;
import X.049o;
import X.04Ac;
import X.04BV;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04qZ;
import X.055q;
import X.05A1;
import X.05Bb;
import X.05Ch;
import X.07QX;
import X.08Ed;
import X.0GSZ;
import X.0RKb;
import X.0RMz;
import X.AbstractC259211Auh;
import X.C1BMZ;
import X.C245561AWw;
import X.C259121AuY;
import X.InterfaceC258971AuJ;
import X.InterfaceC259591AvJ;
import Y.ACListenerS347S0100000_32_I1;
import Y.AsS41S0100000_32_I1;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.common.applog.GlobalContext;
import com.ss.android.ugc.aweme.base.widget.FixedRatioFrameLayout;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.communication.SearchHorizontalListScope;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.ui.SearchHorizontalListAssem;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS14S0001000_18_I1;
import kotlin.jvm.internal.AwS28S0001000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS97S0210000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchHorizontalListAssem extends ReusedUISlotAssem<SearchHorizontalListAssem> implements InterfaceC258971AuJ, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final SearchHorizontalListAssem LLJJJJJIL = this;
    public final 055q LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C259121AuY.class, (String) null));
    public final List<InterfaceC259591AvJ> LLJJL = new ArrayList();
    public 032S LLJJLIIIJLLLLLLLZ;
    public Integer LLJL;
    public Integer LLJLIL;

    static {
        02zt r4 = new 02zt(SearchHorizontalListAssem.class, "ability", "getAbility()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/ability/SearchScrollToOpenAbility;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public SearchHorizontalListAssem() {
        new ArrayList();
    }

    @Override // X.InterfaceC258971AuJ
    public final void Go(07QX r9, int i, View view, 0RMz r12, 01YJ r13) {
        Iterator it = ((ArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((InterfaceC259591AvJ) it.next()).LJI(r9, i, view, r12, r13);
        }
    }

    @Override // X.InterfaceC258971AuJ
    public final void I(int i) {
        032S r3 = this.LLJJLIIIJLLLLLLLZ;
        if (r3 == null) {
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
        ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
        if (layoutParams == null || layoutParams.height != iLIZJ) {
            0GSZ.LIZLLL(r3, new AwS28S0001000_32_I1(iLIZJ, 1));
        }
    }

    @Override // X.InterfaceC258971AuJ
    public final void LJJLL(int i, 07QX r4) {
        Iterator<InterfaceC259591AvJ> it = this.LLJJL.iterator();
        while (it.hasNext()) {
            it.next().LJJLL(i, r4);
        }
    }

    @Override // X.InterfaceC258971AuJ
    public final void LLIIIL(int i, 07QX r4) {
        Iterator<InterfaceC259591AvJ> it = this.LLJJL.iterator();
        while (it.hasNext()) {
            it.next().LLIIIL(i, r4);
        }
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SearchHorizontalListScope.class}).unbindAbility(this.LLJJJJJIL, InterfaceC258971AuJ.class);
    }

    @Override // X.InterfaceC258971AuJ
    public final void Mb(int i, 07QX r4) {
        Iterator it = ((ArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((InterfaceC259591AvJ) it.next()).LIZJ(i);
        }
    }

    @Override // X.InterfaceC258971AuJ
    public final 032S Od() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC258971AuJ
    public final void Og(List<? extends 07QX> list, boolean z) {
        new AwS97S0210000_32_I1(this, (SearchHorizontalListAssem) list, (List<? extends 07QX>) z, false).invoke();
    }

    @Override // X.InterfaceC258971AuJ
    public final void Qg(07QX r3, int i, AwS522S0100000_32_I1 awS522S0100000_32_I1, AwS522S0100000_32_I1 awS522S0100000_32_I12) {
        Iterator it = ((ArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((InterfaceC259591AvJ) it.next()).LJ(i, awS522S0100000_32_I1, awS522S0100000_32_I12);
        }
    }

    @Override // X.InterfaceC258971AuJ
    public final void Yl(Integer num, Integer num2) {
        Integer num3;
        int iIntValue = num != null ? num.intValue() : lt().LLJJIJIIJIL;
        int iIntValue2 = num2 != null ? num2.intValue() : lt().LLJJIJI;
        Integer num4 = this.LLJLIL;
        if (num4 == null || num4.intValue() != iIntValue || (num3 = this.LLJL) == null || num3.intValue() != iIntValue2) {
            this.LLJLIL = Integer.valueOf(iIntValue);
            this.LLJL = Integer.valueOf(iIntValue2);
            032S r2 = this.LLJJLIIIJLLLLLLLZ;
            if (r2 == null) {
                return;
            }
            int i = iIntValue - (iIntValue2 / 2);
            if (i < 0) {
                i = 0;
            }
            r2.setPaddingRelative(i, r2.getPaddingTop(), i, r2.getPaddingBottom());
            r2.invalidateItemDecorations();
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchHorizontalListScope.class});
    }

    public final int contentLayoutId() {
        return 2131565680;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    @Override // X.InterfaceC258971AuJ
    public final void f(int i, 07QX r4) {
        Iterator it = ((ArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((InterfaceC259591AvJ) it.next()).LIZIZ();
        }
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchHorizontalListScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC258971AuJ
    public final void gh() {
        ((ArrayList) this.LLJJL).clear();
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SearchHorizontalListScope.class}).bindAbility(this.LLJJJJJIL, InterfaceC258971AuJ.class);
    }

    public final C259121AuY lt() {
        return (C259121AuY) this.LLJJJJLIIL.getValue();
    }

    @Override // X.InterfaceC258971AuJ
    public final void m4(InterfaceC259591AvJ interfaceC259591AvJ) {
        ((ArrayList) this.LLJJL).add(interfaceC259591AvJ);
    }

    public final void onHostDestroy() {
        ((ArrayList) this.LLJJL).clear();
    }

    public final void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
    }

    public final void onViewCreated(View view) {
        final 032S r5;
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131391046);
        view.findViewById(2131391045);
        Context context = view.getContext();
        if (context != null && (r5 = this.LLJJLIIIJLLLLLLLZ) != null) {
            r5.setTag(2131387408, 04nN.LJIIL(this));
            r5.setLifecycleOwner(this);
            ((ListState) r5.getState()).LIZLLL = lt().LLLF;
            Integer num = lt().LLJJJIL;
            0GSZ.LIZLLL(r5, new AwS14S0001000_18_I1(num != null ? num.intValue() : ((AbstractC259211Auh) lt().LLJJJ.invoke()).LIZ.getHeight(), 0));
            if (lt().LLLFFI) {
                if (!r5.isLaidOut() || r5.isLayoutRequested()) {
                    r5.addOnLayoutChangeListener(new ACListenerS347S0100000_32_I1(r5, 0));
                } else {
                    0GSZ.LIZLLL(r5, new AwS553S0100000_32_I1(r5, 0));
                }
            }
            Yl(null, null);
            r5.setItemAnimator((00IB) null);
            boolean z = false;
            r5.setLayoutManager(new LinearLayoutManager(context, 0, false));
            r5.addItemDecoration(new 00IC() { // from class: X.1AvI
                public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView, 00IM r6) {
                    SearchHorizontalListAssem searchHorizontalListAssem = this.LL;
                    Integer num2 = searchHorizontalListAssem.LLJL;
                    int iIntValue = (num2 != null ? num2.intValue() : searchHorizontalListAssem.lt().LLJJIJI) / 2;
                    rect.left = iIntValue;
                    rect.right = iIntValue;
                }
            });
            List<? extends Class<? extends PowerCell<?>>> list = lt().LL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
            Class[] clsArr = (Class[]) arrayList.toArray(new Class[0]);
            r5.LJIL((Class[]) Arrays.copyOf(clsArr, clsArr.length));
            if (lt().LLJJL) {
                C245561AWw.LIZ(this, r5, r5, lt().LLJLL, false, null, false, null, 240);
            }
            if (lt().LLJLILLLLZIIL) {
                Context context2 = GlobalContext.getContext();
                if (context2 != null && 05Ch.LIZLLL(context2)) {
                    z = true;
                }
                new C1BMZ(z, 04Ac.LJIIIIZZ(GlobalContext.getContext())).LIZIZ(this.LLJJLIIIJLLLLLLLZ);
            }
            r5.addOnChildAttachStateChangeListener(new 00ID() { // from class: X.1AvH
                public final void M5(View view2) {
                    PowerCell childViewHolder = r5.getChildViewHolder(view2);
                    PowerCell powerCell = childViewHolder instanceof AssemPowerCell ? childViewHolder : null;
                    childViewHolder.getBindingAdapterPosition();
                    if (powerCell == null || powerCell.getItem() == null) {
                        return;
                    }
                    Iterator it2 = ((ArrayList) this.LLJJL).iterator();
                    while (it2.hasNext()) {
                        ((InterfaceC259591AvJ) it2.next()).LJFF();
                    }
                }

                public final void V(View view2) {
                }
            });
            r5.addOnScrollListener(new AsS41S0100000_32_I1(this, 0));
        }
        08Ed.LIZ(this, (04qZ) null, new AwS553S0100000_32_I1(this, 131));
    }

    @Override // X.InterfaceC258971AuJ
    public final void y4(FixedRatioFrameLayout fixedRatioFrameLayout) {
        if (lt().LLLFFI) {
            return;
        }
        Iterator it = ((ArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            ((InterfaceC259591AvJ) it.next()).LIZLLL(fixedRatioFrameLayout);
        }
        Integer num = lt().LLJJJIL;
        0GSZ.LIZLLL(this.LLJJLIIIJLLLLLLLZ, new AwS14S0001000_18_I1(num != null ? num.intValue() : ((AbstractC259211Auh) lt().LLJJJ.invoke()).LIZ.getHeight(), 1));
    }
}
