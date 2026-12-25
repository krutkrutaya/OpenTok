package com.ss.android.ugc.aweme.tako.botpage.components.userlist;

import X.00IB;
import X.00IC;
import X.00IL;
import X.00fM;
import X.01ah;
import X.02zF;
import X.02zH;
import X.0304;
import X.032S;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04rQ;
import X.05wP;
import X.06lK;
import X.09MF;
import X.09Mn;
import X.C2517810eV;
import X.C2535910hQ;
import X.C2644510yw;
import X.InterfaceC2535710hO;
import android.content.Context;
import android.graphics.Rect;
import android.util.DisplayMetrics;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.ITakoSubCardScrollProtocol;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoMixCardComponentScope;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUserItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoUserListAssem extends ReusedUISlotAssem<TakoUserListAssem> implements 04rQ<InterfaceC2535710hO>, ITakoSubCardScrollProtocol, 049q, 049o {
    public 032S LLJJJJJIL;
    public InterfaceC2535710hO LLJJJJLIIL;
    public final 02zH LLJJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 490));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 489));
    public 00IC LLJL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TakoMixCardComponentScope.class});
    }

    public final int contentLayoutId() {
        return 2131566716;
    }

    public final void d2(Object obj) {
        09MF state;
        032S r0;
        boolean zLt;
        InterfaceC2535710hO interfaceC2535710hO = (InterfaceC2535710hO) obj;
        032S r2 = this.LLJJJJJIL;
        if (r2 != null && r2.getLayoutDirection() != (zLt = lt())) {
            r2.setLayoutDirection(zLt ? 1 : 0);
            r2.invalidateItemDecorations();
        }
        ArrayList arrayList = new ArrayList();
        this.LLJJJJLIIL = interfaceC2535710hO;
        List<TakoUserItem> listLJJIJL = interfaceC2535710hO.LJJIJL();
        if (listLJJIJL != null) {
            int i = 0;
            for (Object obj2 : listLJJIJL) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                arrayList.add(new C2535910hQ((TakoUserItem) obj2, Integer.valueOf(i), interfaceC2535710hO.LJIIIIZZ()));
                i = i2;
            }
        }
        final Integer numLLJJIJI = interfaceC2535710hO.LLJJIJI();
        if (numLLJJIJI != null) {
            00IC r1 = this.LLJL;
            if (r1 != null && (r0 = this.LLJJJJJIL) != null) {
                r0.removeItemDecoration(r1);
            }
            032S r12 = this.LLJJJJJIL;
            if (r12 != null) {
                00IC r02 = new 00IC() { // from class: X.10gz
                    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
                        Pair pair;
                        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
                        if (childAdapterPosition == 0) {
                            Integer num = numLLJJIJI;
                            pair = new Pair(Integer.valueOf(num != null ? num.intValue() : 0), Integer.valueOf(0E4T.LIZLLL() / 2));
                        } else {
                            pair = childAdapterPosition == r7.LIZIZ() + (-1) ? new Pair(Integer.valueOf(0E4T.LIZLLL() / 2), Integer.valueOf(C2533310h0.LIZ())) : new Pair(Integer.valueOf(0E4T.LIZLLL() / 2), Integer.valueOf(0E4T.LIZLLL() / 2));
                        }
                        rect.left = ((Number) (this.lt() ? pair.getSecond() : pair.getFirst())).intValue();
                        rect.right = ((Number) (this.lt() ? pair.getFirst() : pair.getSecond())).intValue();
                    }
                };
                this.LLJL = r02;
                r12.addItemDecoration(r02);
            }
        }
        032S r03 = this.LLJJJJJIL;
        if (r03 != null && (state = r03.getState()) != null) {
            state.LJIILL(arrayList, (Runnable) null);
        }
        032S r13 = this.LLJJJJJIL;
        if (r13 != null) {
            00fM.LJLLILLLL(arrayList.isEmpty() ^ true ? 0 : 8, r13);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoMixCardComponentScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoMixCardComponentScope.class);
        return arrayList;
    }

    public final boolean lt() {
        TakoCardAbility takoCardAbility = (TakoCardAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
        return C2517810eV.LIZIZ(takoCardAbility != null ? takoCardAbility.nF0() : null);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.ITakoSubCardScrollProtocol
    public final void oS1(int i) {
        RecyclerView.LayoutManager layoutManager;
        RecyclerView.LayoutManager layoutManager2;
        LinearLayoutManager linearLayoutManager;
        LinearLayoutManager linearLayoutManager2;
        RecyclerView.LayoutManager layoutManager3;
        LinearLayoutManager linearLayoutManager3;
        LinearLayoutManager linearLayoutManager4;
        if (lt()) {
            032S r0 = this.LLJJJJJIL;
            RecyclerView.LayoutManager layoutManager4 = r0 != null ? r0.getLayoutManager() : null;
            int iFindFirstVisibleItemPosition = (!(layoutManager4 instanceof LinearLayoutManager) || (linearLayoutManager4 = (LinearLayoutManager) layoutManager4) == null) ? i : linearLayoutManager4.findFirstVisibleItemPosition();
            032S r02 = this.LLJJJJJIL;
            layoutManager = r02 != null ? r02.getLayoutManager() : null;
            int iFindFirstCompletelyVisibleItemPosition = (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager3 = (LinearLayoutManager) layoutManager) == null) ? i : linearLayoutManager3.findFirstCompletelyVisibleItemPosition();
            032S r03 = this.LLJJJJJIL;
            if (r03 == null || (layoutManager3 = r03.getLayoutManager()) == null) {
                return;
            }
            final Context context = getContext();
            01ah r1 = new 01ah(context) { // from class: X.10hM
                public final int LJIIIZ(int i2, View view) {
                    return super.LJIIIZ(i2, view) - 042y.LIZ(3.0d);
                }

                public final float LJIIJJI(DisplayMetrics displayMetrics) {
                    return 100.0f / (displayMetrics != null ? displayMetrics.densityDpi : 1.0f);
                }

                public final int LJIILJJIL() {
                    return 1;
                }
            };
            ((00IL) r1).LIZ = iFindFirstVisibleItemPosition == i ? iFindFirstVisibleItemPosition + 1 : iFindFirstCompletelyVisibleItemPosition + 1;
            layoutManager3.startSmoothScroll(r1);
            return;
        }
        032S r04 = this.LLJJJJJIL;
        RecyclerView.LayoutManager layoutManager5 = r04 != null ? r04.getLayoutManager() : null;
        int iFindFirstVisibleItemPosition2 = (!(layoutManager5 instanceof LinearLayoutManager) || (linearLayoutManager2 = (LinearLayoutManager) layoutManager5) == null) ? i : linearLayoutManager2.findFirstVisibleItemPosition();
        032S r05 = this.LLJJJJJIL;
        layoutManager = r05 != null ? r05.getLayoutManager() : null;
        int iFindFirstCompletelyVisibleItemPosition2 = (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) ? i : linearLayoutManager.findFirstCompletelyVisibleItemPosition();
        032S r06 = this.LLJJJJJIL;
        if (r06 == null || (layoutManager2 = r06.getLayoutManager()) == null) {
            return;
        }
        final Context context2 = getContext();
        01ah r12 = new 01ah(context2) { // from class: X.10hN
            public final int LJIIIZ(int i2, View view) {
                return super.LJIIIZ(i2, view) + 042y.LIZ(3.0d);
            }

            public final float LJIIJJI(DisplayMetrics displayMetrics) {
                return 100.0f / (displayMetrics != null ? displayMetrics.densityDpi : 1.0f);
            }

            public final int LJIILJJIL() {
                return -1;
            }
        };
        ((00IL) r12).LIZ = iFindFirstVisibleItemPosition2 == i ? iFindFirstVisibleItemPosition2 + 1 : iFindFirstCompletelyVisibleItemPosition2 + 1;
        layoutManager2.startSmoothScroll(r12);
    }

    public final void onViewCreated(View view) {
        032S r2 = view.findViewById(2131401440);
        this.LLJJJJJIL = r2;
        if (r2 != null) {
            r2.setItemAnimator((00IB) null);
            r2.setLayoutManager(new LinearLayoutManager(r2.getContext(), 0, false));
            ((ListState) r2.getState()).LIZLLL = 09Mn.BUFFER;
            r2.LJIL(new Class[]{TakoUserItemCell.class});
            r2.LJIL(new Class[]{TakoUserFootCell.class});
            r2.setTag(2131387408, 04nN.LJIIL(this));
            r2.setOverScrollMode(2);
            C2644510yw c2644510yw = new C2644510yw(this, 5);
            this.LLJL = c2644510yw;
            r2.addItemDecoration(c2644510yw);
        }
        05wP.LIZJ(04nN.LJIIL(this), ITakoSubCardScrollProtocol.class, 0304.LJIILJJIL(new ITakoSubCardScrollProtocol[]{this}));
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unBind() {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
