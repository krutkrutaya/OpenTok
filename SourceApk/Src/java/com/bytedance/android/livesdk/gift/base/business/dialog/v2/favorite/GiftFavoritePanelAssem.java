package com.bytedance.android.livesdk.gift.base.business.dialog.v2.favorite;

import X.00Ho;
import X.00JH;
import X.00fM;
import X.01ag;
import X.024Y;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.034Y;
import X.0367;
import X.0385;
import X.039j;
import X.04nN;
import X.04tK;
import X.050n;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.0H0y;
import X.0H0z;
import X.C15l8;
import X.C15lC;
import X.C15lD;
import X.C15lE;
import X.C15lG;
import X.C15lO;
import X.C1663415Ve;
import Y.ACListenerS109S0100000_30_I1;
import Y.ACListenerS68S1100000_30_I1;
import Y.ALAdapterS5S0300000_30_I1;
import Y.AsS29S0200000_30_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.animation.AccelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.DialogFragment;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.gift.base.business.dialog.v2.favorite.GiftFavoriteViewModel;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AFwS262S0000000_30_I1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS582S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftFavoritePanelAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public 034Y LLJJJ;
    public 034Y LLJJJIL;
    public 030i LLJJJJ;
    public 0367 LLJJJJJIL;
    public LinearLayout LLJJJJLIIL;
    public View LLJJL;
    public 030i LLJJLIIIJLLLLLLLZ;
    public C15lG LLJL;
    public C15lG LLJLIL;
    public final C15lD LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(GiftFavoritePanelAssem.class, "favoriteViewModel", "getFavoriteViewModel()Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.15lD] */
    public GiftFavoritePanelAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GiftFavoriteViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C15l8.class, (String) null));
        this.LLJLILLLLZIIL = new C15lO() { // from class: X.15lD
            @Override // X.C15lO
            public final void LIZ(int i) {
                int i2;
                LinkedList linkedList;
                GiftFavoriteViewModel giftFavoriteViewModelUs = this.LIZ.Us();
                if (i >= ((C15lC) giftFavoriteViewModelUs.getState()).LLJJIJI.size()) {
                    06Q7.LJ("favoritegift", "EXCEED OTHER LIST BOUNDS, ERROR!");
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("adding favorite gift from position ");
                sbLIZ.append(i);
                sbLIZ.append(": ");
                sbLIZ.append(((C15lE) ListProtector.get(((C15lC) giftFavoriteViewModelUs.getState()).LLJJIJI, i)).LIZ);
                06Q7.LIZIZ("favoritegift", 02y4.LIZIZ(sbLIZ));
                Long l = ((C15lE) ListProtector.get(((C15lC) giftFavoriteViewModelUs.getState()).LLJJIJI, i)).LIZLLL;
                int i3 = (i - giftFavoriteViewModelUs.LLJJIJI) + 1;
                Integer num = ((C15lE) ListProtector.get(((C15lC) giftFavoriteViewModelUs.getState()).LLJJIJI, i)).LIZJ;
                0H0z r2 = 0H0y.LIZ("edit_featured_area_candidate_gift_add");
                r2.LJJIFFI();
                C1663415Ve.LIZ(r2);
                r2.LJJIIZ(l, "gift_id");
                r2.LJJIIZ(Integer.valueOf(i), "actual_gift_position");
                r2.LJJIIZ(Integer.valueOf(i3), "gift_position");
                r2.LJJIIZ(num, "gift_price");
                r2.LIZ();
                if (giftFavoriteViewModelUs.Ma3() >= 4) {
                    giftFavoriteViewModelUs.setState(AFwS214S0000000_30_I1.get$arr$(168));
                    return;
                }
                LinkedList linkedListKa3 = GiftFavoriteViewModel.Ka3(((C15lC) giftFavoriteViewModelUs.getState()).LL);
                LinkedList linkedListKa32 = GiftFavoriteViewModel.Ka3(((C15lC) giftFavoriteViewModelUs.getState()).LLJJIJI);
                C15lE c15lELIZ = C15lE.LIZ((C15lE) ListProtector.get(((C15lC) giftFavoriteViewModelUs.getState()).LLJJIJI, i), EnumC1701415ju.FAVORITE_ITEM, false, 1007);
                0H7a.LJJJZ(linkedListKa32, new AwS551S0100000_30_I1(c15lELIZ, 469));
                Iterator it2 = linkedListKa3.iterator();
                int i4 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (((C15lE) it2.next()).LJ != EnumC1701415ju.EMPTY_ITEM) {
                        i4++;
                    } else if (i4 >= 0) {
                        linkedListKa3.add(i4, c15lELIZ);
                    }
                }
                if (linkedListKa3.isEmpty()) {
                    i2 = 0;
                } else {
                    Iterator it3 = linkedListKa3.iterator();
                    i2 = 0;
                    while (it3.hasNext()) {
                        EnumC1701415ju enumC1701415ju = ((C15lE) it3.next()).LJ;
                        if (enumC1701415ju == EnumC1701415ju.FAVORITE_ITEM || enumC1701415ju == EnumC1701415ju.FAVORITE_DISABLED_ITEM) {
                            i2++;
                            if (i2 < 0) {
                                0304.LJIJ();
                                throw null;
                            }
                        }
                    }
                }
                Long l2 = c15lELIZ.LIZLLL;
                Integer num2 = c15lELIZ.LIZJ;
                0H0z r12 = 0H0y.LIZ("edit_featured_area_candidate_gift_add_success");
                r12.LJJIFFI();
                C1663415Ve.LIZ(r12);
                r12.LJJIIZ(l2, "gift_id");
                r12.LJJIIZ(Integer.valueOf(i2), "added_position");
                r12.LJJIIZ(num2, "gift_price");
                r12.LIZ();
                if (i2 >= 4) {
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(linkedListKa32, 10));
                    Iterator it4 = linkedListKa32.iterator();
                    while (it4.hasNext()) {
                        arrayList.add(C15lE.LIZ((C15lE) it4.next(), null, true, 895));
                    }
                    linkedList = new LinkedList(arrayList);
                } else {
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(linkedListKa32, 10));
                    Iterator it5 = linkedListKa32.iterator();
                    while (it5.hasNext()) {
                        arrayList2.add(C15lE.LIZ((C15lE) it5.next(), null, false, 895));
                    }
                    linkedList = new LinkedList(arrayList2);
                }
                GiftFavoriteViewModel.La3(linkedListKa3);
                giftFavoriteViewModelUs.setState(new AwS371S0200000_30_I1(linkedListKa3, (LinkedList<C15lE>) linkedList, (LinkedList<C15lE>) 90));
            }

            @Override // X.C15lO
            public final void LIZIZ(int i) {
                GiftFavoriteViewModel giftFavoriteViewModelUs = this.LIZ.Us();
                if (i >= ((C15lC) giftFavoriteViewModelUs.getState()).LL.size()) {
                    06Q7.LJ("favoritegift", "EXCEED FAV LIST BOUNDS, ERROR!");
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("removing favorite gift from position ");
                sbLIZ.append(i);
                sbLIZ.append(": ");
                sbLIZ.append(((C15lE) ListProtector.get(((C15lC) giftFavoriteViewModelUs.getState()).LL, i)).LIZ);
                06Q7.LIZIZ("favoritegift", 02y4.LIZIZ(sbLIZ));
                LinkedList linkedListKa3 = GiftFavoriteViewModel.Ka3(((C15lC) giftFavoriteViewModelUs.getState()).LL);
                LinkedList linkedListKa32 = GiftFavoriteViewModel.Ka3(((C15lC) giftFavoriteViewModelUs.getState()).LLJJIJI);
                C15lE c15lELIZ = C15lE.LIZ((C15lE) ListProtector.get(((C15lC) giftFavoriteViewModelUs.getState()).LL, i), EnumC1701415ju.OTHER_ITEM, false, 1007);
                0H7a.LJJJZ(linkedListKa3, new AwS551S0100000_30_I1(c15lELIZ, 470));
                if (!c15lELIZ.LJI) {
                    linkedListKa32.add(1, c15lELIZ);
                }
                ArrayList arrayList = new ArrayList(0305.LJIJJ(linkedListKa32, 10));
                Iterator it2 = linkedListKa32.iterator();
                while (it2.hasNext()) {
                    arrayList.add(C15lE.LIZ((C15lE) it2.next(), null, false, 895));
                }
                LinkedList linkedList = new LinkedList(arrayList);
                Long l = c15lELIZ.LIZLLL;
                Integer num = c15lELIZ.LIZJ;
                0H0z r2 = 0H0y.LIZ("edit_featured_area_gift_delete");
                r2.LJJIFFI();
                C1663415Ve.LIZ(r2);
                r2.LJJIIZ(l, "gift_id");
                r2.LJJIIZ(Integer.valueOf(i + 1), "gift_delete_position");
                r2.LJJIIZ(num, "gift_price");
                r2.LIZ();
                GiftFavoriteViewModel.La3(linkedListKa3);
                giftFavoriteViewModelUs.setState(new AwS371S0200000_30_I1(linkedListKa3, (LinkedList<C15lE>) linkedList, (LinkedList<C15lE>) 92));
            }

            @Override // X.C15lO
            public final void LIZJ(int i, int i2) {
                GiftFavoriteViewModel giftFavoriteViewModelUs = this.LIZ.Us();
                if (i < 0 || i > ((C15lC) giftFavoriteViewModelUs.getState()).LL.size() - 1 || i2 < 0 || i2 > ((C15lC) giftFavoriteViewModelUs.getState()).LL.size() - 1) {
                    return;
                }
                LinkedList linkedListKa3 = GiftFavoriteViewModel.Ka3(((C15lC) giftFavoriteViewModelUs.getState()).LL);
                if (i >= i2) {
                    int i3 = i2 + 1;
                    if (i3 <= i) {
                        while (true) {
                            int i4 = i - 1;
                            Collections.swap(linkedListKa3, i, i4);
                            if (i == i3) {
                                break;
                            } else {
                                i = i4;
                            }
                        }
                    }
                } else {
                    while (i < i2) {
                        int i5 = i + 1;
                        Collections.swap(linkedListKa3, i, i5);
                        i = i5;
                    }
                }
                giftFavoriteViewModelUs.setState(new AwS551S0100000_30_I1(linkedListKa3, (LinkedList<0hAT>) 471));
            }
        };
    }

    public final void Ts() {
        LiveSheetFragment liveSheetFragmentLJI = 04tK.LJI(this);
        if (liveSheetFragmentLJI instanceof LiveSheetFragment) {
            liveSheetFragmentLJI.close();
        } else if (liveSheetFragmentLJI instanceof LiveDialogFragment) {
            ((DialogFragment) liveSheetFragmentLJI).dismiss();
        }
    }

    public final GiftFavoriteViewModel Us() {
        return (GiftFavoriteViewModel) this.LLJJIJI.LIZ();
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        0385 r3;
        TextView textView;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131373059);
        this.LLJJIJIL = frameLayout;
        if (frameLayout != null && (textView = (TextView) frameLayout.findViewById(2131373045)) != null) {
            textView.setText(050n.LJIJI(2131845122));
        }
        FrameLayout frameLayout2 = this.LLJJIJIL;
        if (frameLayout2 != null && (r3 = frameLayout2.findViewById(2131373043)) != null) {
            00fM.q8(r3, new ACListenerS109S0100000_30_I1(this, 252));
        }
        FrameLayout frameLayout3 = this.LLJJIJIL;
        this.LLJJJJ = frameLayout3 != null ? (030i) frameLayout3.findViewById(2131373044) : null;
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.15lU
            public final Object get(Object obj) {
                return ((C15lC) obj).LL;
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 75), 6);
        String strLJIJI = ((C15l8) this.LLJJIJIIJIL.getValue()).LLJJIJIIJIL ? 050n.LJIJI(2131846975) : 050n.LJIJI(2131846974);
        030i r2 = this.LLJJJJ;
        if (r2 != null) {
            00fM.p8(r2, new ACListenerS68S1100000_30_I1(this, strLJIJI, 5));
        }
        0367 r1 = view.findViewById(2131368636);
        this.LLJJJJJIL = r1;
        if (r1 != null) {
            r1.setText(050n.LJIJI(2131844173));
        }
        0367 r22 = this.LLJJJJJIL;
        if (r22 != null) {
            00fM.l8(r22, new ACListenerS109S0100000_30_I1(this, 250));
        }
        List<C15lE> list = ((C15lC) Us().getState()).LL;
        List<C15lE> list2 = ((C15lC) Us().getState()).LLJJIJI;
        TextView textView2 = (TextView) view.findViewById(2131373073);
        if (textView2 != null) {
            textView2.setText(050n.LJIJI(2131846965));
        }
        LiveIconView liveIconViewFindViewById = view.findViewById(2131373074);
        if (liveIconViewFindViewById != null) {
            00fM.k8(liveIconViewFindViewById, new ACListenerS109S0100000_30_I1(this, 251));
        }
        this.LLJJJ = view.findViewById(2131371635);
        final Context context = getContext();
        GridLayoutManager gridLayoutManager = new GridLayoutManager(context) { // from class: com.bytedance.android.livesdk.gift.base.business.dialog.v2.favorite.GiftFavoritePanelAssem$initFavoriteRecyclerView$unscrollableGridLayoutManager$1
            public final boolean canScrollVertically() {
                return false;
            }
        };
        034Y r0 = this.LLJJJ;
        if (r0 != null) {
            r0.setLayoutManager(gridLayoutManager);
        }
        C15lG c15lG = new C15lG(true, this.LLJLILLLLZIIL);
        this.LLJL = c15lG;
        c15lG.LLJLLIL(list);
        034Y r12 = this.LLJJJ;
        if (r12 != null) {
            r12.setAdapter(this.LLJL);
        }
        034Y r13 = this.LLJJJ;
        if (r13 != null) {
            r13.setItemAnimator(new 024Y() { // from class: X.15lY
                public final AccelerateInterpolator LLL;
                public final 0c7Z LLLF;

                {
                    ((00IB) this).LLJJIJIL = 150L;
                    this.LLL = new AccelerateInterpolator();
                    this.LLLF = new 0c7Z(0.16d, 0.64d, 0.31d, 0.98d);
                }

                public final boolean LJJIIJZLJL(RecyclerView.ViewHolder viewHolder) {
                    C15lI c15lI;
                    View view2 = viewHolder.itemView;
                    if (viewHolder instanceof C15lH) {
                        super.LJJIIJZLJL(viewHolder);
                        return true;
                    }
                    00fM.Id(view2, ((viewHolder instanceof C15lI) && (c15lI = (C15lI) viewHolder) != null && c15lI.LLJJIJI) ? view2.getHeight() : (-1) * view2.getHeight());
                    view2.animate().translationY(0.0f).setDuration(350L).setInterpolator(this.LLLF).setListener(new ALAdapterS5S0300000_30_I1(view2, this, viewHolder, 12)).start();
                    return true;
                }

                public final boolean LJJIIZI(RecyclerView.ViewHolder viewHolder, int i, int i2, int i3, int i4) {
                    boolean zLJJIIZI = super.LJJIIZI(viewHolder, i, i2, i3, i4);
                    if (zLJJIIZI) {
                        viewHolder.itemView.animate().setInterpolator(this.LLL).setDuration(350L).start();
                    }
                    return zLJJIIZI;
                }
            });
        }
        final C15lG c15lG2 = this.LLJL;
        new 01ag(new 00JH(c15lG2) { // from class: X.15lJ
            public final C15lG LIZJ;

            {
                this.LIZJ = c15lG2;
            }

            public final void LIZJ(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
                C15lI c15lI;
                super.LIZJ(recyclerView, viewHolder);
                if (!(viewHolder instanceof C15lI) || (c15lI = (C15lI) viewHolder) == null) {
                    return;
                }
                c15lI.h6();
            }

            public final int LJFF(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
                if ((viewHolder instanceof C15lI) && ((C15lI) viewHolder).LLJJIJI) {
                    return 00JH.LJIIIZ(12, 0);
                }
                return 0;
            }

            public final boolean LJIIIIZZ() {
                return true;
            }

            public final boolean LJIIL(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
                C15lG c15lG3;
                if (!(viewHolder2 instanceof C15lI)) {
                    return true;
                }
                C15lI c15lI = (C15lI) viewHolder2;
                if (!c15lI.LLJJIJI || (c15lG3 = this.LIZJ) == null) {
                    return true;
                }
                c15lG3.LLJJIJIIJIL.LIZJ(viewHolder.getAbsoluteAdapterPosition(), c15lI.getAbsoluteAdapterPosition());
                return true;
            }

            public final void LJIILJJIL(RecyclerView.ViewHolder viewHolder, int i) {
                ArrayList arrayList;
                List list3;
                C15lI c15lI;
                C15lI c15lI2;
                ViewPropertyAnimator viewPropertyAnimatorAnimate;
                ViewPropertyAnimator viewPropertyAnimatorAlpha;
                ViewPropertyAnimator duration;
                ArrayList arrayList2 = null;
                if (i == 2) {
                    if (!(viewHolder instanceof C15lI) || (c15lI2 = (C15lI) viewHolder) == null) {
                        return;
                    }
                    c15lI2.i6();
                    0H7a.LJIILL(c15lI2.LLJJJ);
                    0H7a.LJIILL(c15lI2.LLJJL);
                    ImageView imageView = c15lI2.LLJJJIL;
                    if (imageView != null && (viewPropertyAnimatorAnimate = imageView.animate()) != null && (viewPropertyAnimatorAlpha = viewPropertyAnimatorAnimate.alpha(0.5f)) != null && (duration = viewPropertyAnimatorAlpha.setDuration(c15lI2.LLJL)) != null) {
                        duration.start();
                    }
                    0H7a.LLI(c15lI2.LLJJLIIIJLLLLLLLZ);
                    return;
                }
                boolean z = viewHolder instanceof C15lI;
                if (z && (c15lI = (C15lI) viewHolder) != null) {
                    c15lI.h6();
                }
                Long lValueOf = (!z || viewHolder == null) ? null : Long.valueOf(viewHolder.getItemId());
                C15lG c15lG3 = this.LIZJ;
                if (c15lG3 == null || (list3 = ((01aj) c15lG3).LL.LJFF) == null) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList();
                    Iterator it2 = list3.iterator();
                    while (it2.hasNext()) {
                        Long l = ((C15lE) it2.next()).LIZLLL;
                        if (l != null) {
                            arrayList.add(l);
                        }
                    }
                }
                0H0z r7 = 0H0y.LIZ("edit_featured_area_gift_move");
                r7.LJJIFFI();
                C1663415Ve.LIZ(r7);
                r7.LJJIIZ(lValueOf, "gift_id");
                if (arrayList != null) {
                    arrayList2 = new ArrayList();
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        Object next = it3.next();
                        if (((Number) next).longValue() != 0) {
                            arrayList2.add(next);
                        }
                    }
                }
                r7.LJJIIZ(arrayList2, "new_featured_gift_id_set");
                r7.LIZ();
            }

            public final void LJIILL() {
            }
        }).LJ(this.LLJJJ);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.15lS
            public final Object get(Object obj) {
                return ((C15lC) obj).LL;
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 73), 6);
        C15lG c15lG3 = new C15lG(false, this.LLJLILLLLZIIL);
        this.LLJLIL = c15lG3;
        c15lG3.LLJLLIL(list2);
        this.LLJJJIL = view.findViewById(2131371679);
        GridLayoutManager gridLayoutManager2 = new GridLayoutManager(getContext(), 4);
        gridLayoutManager2.LLJJJJ = new 00Ho() { // from class: X.15lW
            public final int LJFF(int i) {
                return i == 0 ? 4 : 1;
            }
        };
        034Y r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.setLayoutManager(gridLayoutManager2);
        }
        034Y r14 = this.LLJJJIL;
        if (r14 != null) {
            r14.setAdapter(this.LLJLIL);
        }
        034Y r15 = this.LLJJJIL;
        if (r15 != null) {
            r15.setItemAnimator(new 024Y() { // from class: X.15lY
                public final AccelerateInterpolator LLL;
                public final 0c7Z LLLF;

                {
                    ((00IB) this).LLJJIJIL = 150L;
                    this.LLL = new AccelerateInterpolator();
                    this.LLLF = new 0c7Z(0.16d, 0.64d, 0.31d, 0.98d);
                }

                public final boolean LJJIIJZLJL(RecyclerView.ViewHolder viewHolder) {
                    C15lI c15lI;
                    View view2 = viewHolder.itemView;
                    if (viewHolder instanceof C15lH) {
                        super.LJJIIJZLJL(viewHolder);
                        return true;
                    }
                    00fM.Id(view2, ((viewHolder instanceof C15lI) && (c15lI = (C15lI) viewHolder) != null && c15lI.LLJJIJI) ? view2.getHeight() : (-1) * view2.getHeight());
                    view2.animate().translationY(0.0f).setDuration(350L).setInterpolator(this.LLLF).setListener(new ALAdapterS5S0300000_30_I1(view2, this, viewHolder, 12)).start();
                    return true;
                }

                public final boolean LJJIIZI(RecyclerView.ViewHolder viewHolder, int i, int i2, int i3, int i4) {
                    boolean zLJJIIZI = super.LJJIIZI(viewHolder, i, i2, i3, i4);
                    if (zLJJIIZI) {
                        viewHolder.itemView.animate().setInterpolator(this.LLL).setDuration(350L).start();
                    }
                    return zLJJIIZI;
                }
            });
        }
        034Y r32 = this.LLJJJIL;
        if (r32 != null) {
            r32.addOnScrollListener(new AsS29S0200000_30_I1(gridLayoutManager2, this, 1));
        }
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.15lV
            public final Object get(Object obj) {
                return ((C15lC) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 76), 6);
        this.LLJJL = view.findViewById(2131370562);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131373033);
        this.LLJJJJLIIL = (LinearLayout) view.findViewById(2131373032);
        030i r16 = this.LLJJLIIIJLLLLLLLZ;
        if (r16 != null) {
            r16.setText(Us().Oa3());
        }
        if (Us().Ma3() >= 4) {
            View view2 = this.LLJJL;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
            030i r03 = this.LLJJLIIIJLLLLLLLZ;
            if (r03 != null) {
                00fM.LLJJIJIL(r03, 8);
            }
            LinearLayout linearLayout = this.LLJJJJLIIL;
            if (linearLayout != null) {
                00fM.LJLLLLLL(8, linearLayout);
            }
        }
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.15lT
            public final Object get(Object obj) {
                return ((C15lC) obj).LL;
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 74), 6);
        String str = ((C15l8) this.LLJJIJIIJIL.getValue()).LLJJIJIL;
        0H0z r17 = 0H0y.LIZ("edit_featured_area_edit_panel_show");
        r17.LJJIFFI();
        C1663415Ve.LIZ(r17);
        r17.LJJIIZ(str, "button_type");
        r17.LIZ();
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.15lL
            public final Object get(Object obj) {
                return ((C15lC) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, AFwS262S0000000_30_I1.get$arr$(4), 6);
    }
}
