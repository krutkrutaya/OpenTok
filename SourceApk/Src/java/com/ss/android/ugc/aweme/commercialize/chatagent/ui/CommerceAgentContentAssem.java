package com.ss.android.ugc.aweme.commercialize.chatagent.ui;

import X.00IC;
import X.00IG;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030C;
import X.032S;
import X.039X;
import X.039j;
import X.03dX;
import X.03fA;
import X.04nN;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07QX;
import X.08dJ;
import X.09MF;
import X.09Mn;
import X.0JGA;
import X.C1m3I;
import X.C1m3L;
import X.C1m3O;
import X.C1m6H;
import X.C1m6N;
import X.C1m6R;
import X.C1m6S;
import X.C1m9H;
import X.C1m9I;
import X.C1m9J;
import X.C1m9K;
import X.C1m9L;
import X.C1m9M;
import X.C1m9N;
import X.C358311m1u;
import X.C359781m7l;
import X.C360211m9c;
import X.C360861mBp;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.p001default.CommerceAgentDefaultAnswerCell;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.p001default.CommerceAgentDefaultSendCell;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.sug.CommerceAgentSugDataVM;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentContentAssem;
import com.ss.android.ugc.aweme.commercialize.chatagent.vm.CommerceAgentFragmentViewModel;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public class CommerceAgentContentAssem extends UISlotAssem implements CommerceAgentChatUIAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public 032S LLJJJ;
    public 08dJ LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public final View.OnLayoutChangeListener LLJLILLLLZIIL;
    public List<? extends C1m6N> LLJLL;
    public String LLJLLIL;
    public final CommerceAgentContentAssem$layoutManager$1 LLJLLL;
    public final C1m3L LLJZ;
    public final C359781m7l LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public List<07QX> LLLFF;
    public View LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;

    static {
        02zt r3 = new 02zt(CommerceAgentContentAssem.class, "messageModel", "getMessageModel()Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(CommerceAgentContentAssem.class, "fragmentVM", "getFragmentVM()Lcom/ss/android/ugc/aweme/commercialize/chatagent/vm/CommerceAgentFragmentViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(CommerceAgentContentAssem.class, "sugVM", "getSugVM()Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/sug/CommerceAgentSugDataVM;", 0);
        r4.getClass();
        LLLIIII = new 02zm[]{r3, r32, r33};
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentContentAssem$layoutManager$1] */
    public CommerceAgentContentAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MessageViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(CommerceAgentFragmentViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(CommerceAgentSugDataVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r4, r5, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 02zF.LIZJ(new C1m9J(this));
        this.LLJJJJLIIL = true;
        this.LLJLILLLLZIIL = new View.OnLayoutChangeListener() { // from class: X.1m31
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                CommerceAgentContentAssem commerceAgentContentAssem = this.LL;
                032S r6 = commerceAgentContentAssem.LLJJJ;
                if (r6 == null || r6.getScrollState() == 2) {
                    return;
                }
                int footerCount = r6.getFooterCount();
                int itemCount = commerceAgentContentAssem.LLJLLL.getItemCount();
                if (itemCount <= footerCount) {
                    commerceAgentContentAssem.LLJLIL = false;
                    return;
                }
                int i9 = (itemCount - 1) - footerCount;
                if (i9 < 0) {
                    i9 = 0;
                }
                View viewFindViewByPosition = commerceAgentContentAssem.LLJLLL.findViewByPosition(i9);
                if (viewFindViewByPosition == null) {
                    commerceAgentContentAssem.LLJLIL = false;
                    return;
                }
                int bottom = viewFindViewByPosition.getBottom() - ((r6.getHeight() - r6.getPaddingBottom()) - ((int) C1m6H.LIZ(24)));
                boolean z = commerceAgentContentAssem.LLJLIL;
                boolean z2 = commerceAgentContentAssem.LLJJLIIIJLLLLLLLZ;
                if (!z2 && !z) {
                    commerceAgentContentAssem.LLJLIL = bottom <= 0;
                    return;
                }
                if (bottom > 0) {
                    if (z2 && commerceAgentContentAssem.LLJL) {
                        r6.scrollBy(0, bottom);
                    } else {
                        r6.smoothScrollBy(0, bottom);
                    }
                }
                commerceAgentContentAssem.LLJLIL = true;
            }
        };
        final Context contextLIZ = 030C.LIZ();
        this.LLJLLL = new CommerceAgentLinearLayoutManager(contextLIZ) { // from class: com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentContentAssem$layoutManager$1
            public final boolean canScrollVertically() {
                return this.LL.LLJJJJLIIL;
            }
        };
        this.LLJZ = new C1m3L();
        this.LLJZIJLIL = new C359781m7l();
        this.LLL = 02zF.LIZJ(new C1m9I(this));
        this.LLLF = 02zF.LIZJ(new C1m9H(this));
        this.LLLII = true;
    }

    public 00IC Ts() {
        final 032S r3 = this.LLJJJ;
        if (r3 == null) {
            return null;
        }
        final int iLIZ = (int) C1m6H.LIZ(24);
        final int iLIZ2 = (int) C1m6H.LIZ(0);
        return new 00IC(r3, iLIZ, iLIZ2) { // from class: X.1m6k
            public final 032S LL;
            public final int LLJJIJI;
            public final int LLJJIJIIJIL;

            {
                this.LL = r3;
                this.LLJJIJI = iLIZ;
                this.LLJJIJIIJIL = iLIZ2;
            }

            public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
                ViewGroup viewGroup;
                View childAt;
                int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
                int headerCount = this.LL.getHeaderCount();
                int footerCount = this.LL.getFooterCount();
                if (childAdapterPosition == -1 || childAdapterPosition < headerCount || childAdapterPosition >= r8.LIZIZ() - footerCount) {
                    return;
                }
                rect.top = (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null || (childAt = viewGroup.getChildAt(0)) == null || childAt.getId() != 1644363813) ? this.LLJJIJI : this.LLJJIJIIJIL;
            }
        };
    }

    public final MessageViewModel Us() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLLIIII;
        return (MessageViewModel) assemVMLazy.LIZ();
    }

    public void Xs(C1m6N c1m6N, C358311m1u c358311m1u) {
    }

    public void Ys(View view) {
    }

    public final int contentLayoutId() {
        return 1644429316;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        032S r2 = this.LLJJJ;
        if (r2 != null) {
            r2.removeOnLayoutChangeListener(this.LLJLILLLLZIIL);
            C1m3L c1m3L = this.LLJZ;
            c1m3L.LL = null;
            r2.removeOnLayoutChangeListener(c1m3L);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onParentSet() {
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        View viewXe;
        032S r0;
        09MF state;
        this.LLJJJ = view.findViewById(1644363793);
        this.LLJJJIL = view.findViewById(1644363796);
        this.LLJJJJ = view.findViewById(1644363795);
        this.LLJJJJJIL = view.findViewById(1644363794);
        Ys(view);
        this.LLLFFI = view.findViewById(1644363801);
        List<ICommerceAgentCardProtocol> list = (List) this.LLL.getValue();
        if (list != null) {
            for (ICommerceAgentCardProtocol iCommerceAgentCardProtocol : list) {
                032S r2 = this.LLJJJ;
                if (r2 != null) {
                    r2.LJIL(new Class[]{iCommerceAgentCardProtocol.u1()});
                }
            }
        }
        032S r22 = this.LLJJJ;
        if (r22 != null) {
            r22.LJIL(new Class[]{CommerceAgentDefaultAnswerCell.class});
            r22.LJIL(new Class[]{CommerceAgentDefaultSendCell.class});
        }
        032S r02 = this.LLJJJ;
        if (r02 != null && (state = r02.getState()) != null) {
            ((ListState) state).LIZLLL = 09Mn.BUFFER;
        }
        032S r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LJIJI((0JGA) Us().LLJJJJJIL.getValue());
        }
        032S r12 = this.LLJJJ;
        if (r12 != null) {
            r12.setLayoutManager(this.LLJLLL);
        }
        032S r13 = this.LLJJJ;
        if (r13 != null) {
            r13.setItemAnimator(this.LLJZIJLIL);
        }
        00IC r14 = Ts();
        if (r14 != null && (r0 = this.LLJJJ) != null) {
            r0.addItemDecoration(r14);
        }
        final 032S r7 = this.LLJJJ;
        if (r7 != null) {
            C1m3L c1m3L = this.LLJZ;
            Fragment fragmentLJI = 04tK.LJI(this);
            c1m3L.getClass();
            c1m3L.LL = new C1m3I(null, -1, null, r7, fragmentLJI, 0, 0, false, new C1m6R(C1m6S.NORMAL, 6), false);
            c1m3L.LIZJ();
            r7.addOnLayoutChangeListener(c1m3L);
            C1m3L c1m3L2 = this.LLJZ;
            C1m3I c1m3I = c1m3L2.LL;
            if (c1m3I == null || (viewXe = c1m3I.LIZ) == null) {
                viewXe = 00fM.xe(1644429312, 00fM.gf(r7.getContext()), r7, false);
                C1m3I c1m3I2 = c1m3L2.LL;
                c1m3L2.LL = c1m3I2 != null ? C1m3I.LIZ(c1m3I2, viewXe, 0, null, 0, 0, null, 1022) : null;
                C1m3O.LIZ(c1m3L2.LL, c1m3L2.LLJJJ, new C360211m9c(c1m3L2));
            }
            r7.LJFF(viewXe);
            new Runnable(r7) { // from class: X.1m5A
                public final WeakReference<RecyclerView> LL;

                {
                    this.LL = new WeakReference<>(r7);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("CommerceAgentMarkDownSelectHelper$CommerceAgentChatAutoScrollTask@b28.run");
                    try {
                        this.LL.get();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("CommerceAgentMarkDownSelectHelper$CommerceAgentChatAutoScrollTask@b28.run");
                    }
                    02xm.LIZIZ("CommerceAgentMarkDownSelectHelper$CommerceAgentChatAutoScrollTask@b28.run");
                }
            };
            r7.addOnLayoutChangeListener(this.LLJLILLLLZIIL);
            r7.addOnScrollListener(new 00IG() { // from class: X.1m6l
                public final void LJJIIZI(RecyclerView recyclerView, int i) {
                    if (i == 1) {
                        CommerceAgentContentAssem commerceAgentContentAssem = this.LL;
                        commerceAgentContentAssem.LLJJLIIIJLLLLLLLZ = false;
                        commerceAgentContentAssem.LLJLIL = false;
                    }
                }

                public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
                    View view2;
                    this.LL.getClass();
                    if (i2 <= 0 || this.LL.LLLFZ || i2 <= C1m6H.LIZ(10) || (view2 = this.LL.LLJJJJ) == null || view2.getVisibility() != 8) {
                        return;
                    }
                    View view3 = this.LL.LLJJJJ;
                    if (view3 != null) {
                        00fM.LJLLILLLL(0, view3);
                    }
                    this.LL.LLLFZ = true;
                }
            });
            08dJ r15 = this.LLJJJIL;
            if (r15 != null) {
                r15.setOnRefreshListener(new C1m9M(this, r15));
            }
        }
        MessageViewModel messageViewModelUs = Us();
        selectSubscribe(messageViewModelUs, new 02zt() { // from class: X.1mDV
            public final Object get(Object obj) {
                return ((C359701m7d) obj).LL;
            }
        }, new 02zt() { // from class: X.1mDW
            public final Object get(Object obj) {
                return Boolean.valueOf(((C359701m7d) obj).LLJJIJIIJIL);
            }
        }, new 02zt() { // from class: X.1mDX
            public final Object get(Object obj) {
                return ((C359701m7d) obj).LLJJJJ;
            }
        }, new 02zt() { // from class: X.1mDY
            public final Object get(Object obj) {
                return Boolean.valueOf(((C359701m7d) obj).LLJJJJJIL);
            }
        }, 06L2.LIZ(((AssemViewModel) messageViewModelUs).usedInReusedScene), (Function1) null, new C1m9N(this));
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1mDU
            public final Object get(Object obj) {
                return Boolean.valueOf(((C359701m7d) obj).LLJJJIL);
            }
        }, (06D5) null, new C1m9K(this), 6);
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r03 = LLLIIII;
        AssemViewModel.selectSubscribe$default(assemVMLazy.LIZ(), new 02zt() { // from class: X.1mDi
            public final Object get(Object obj) {
                return ((C1m7Y) obj).LLJJIJI;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new C360861mBp(new C1m9L(this)), 14, (Object) null);
    }

    public 03dX provideAbility(String str) {
        if (str.hashCode() != 1044828709) {
            return null;
        }
        return this;
    }
}
