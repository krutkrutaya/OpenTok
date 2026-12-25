package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.interaction.ui;

import X.00DJ;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Tx;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.04rQ;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.06i6;
import X.074f;
import X.08hw;
import X.09FZ;
import X.09hi;
import X.09j5;
import X.0E41;
import X.0FpT;
import X.0GdR;
import X.0RKb;
import X.0ekS;
import X.C1Xf5;
import X.C1XfA;
import X.C1XfB;
import X.C1XlL;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tux.icon.TuxIconView;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.core.SearchUIComponentScope;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.interaction.model.SearchInteractionModel;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.interaction.vm.SearchInteractionViewModel;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import dxc.AjS43S0200000_43_I1;
import dxc.AjS63S0100000_43_I1;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS35S0010000_43_I1;
import kotlin.jvm.internal.AwS444S0200000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.AwS595S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SearchTop1InteractionAssem extends ReusedUISlotAssem<SearchTop1InteractionAssem> implements 04rQ<0GdR>, SearchComponentCenter.Top1Interaction.ISearchInteractAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C1XfA.class, (String) null));
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(SearchTop1InteractionAssem.class, "interactionVm", "getInteractionVm()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/interaction/vm/SearchInteractionViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    public SearchTop1InteractionAssem() {
        0ekS r6 = 0ekS.LIZ;
        039j r0 = 02zz.LIZ(SearchInteractionViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 361));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(162));
        this.LLJL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(163));
        this.LLJLIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(384));
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(383));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565712;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final void d2(Object obj) {
        Function0<String> function0;
        C1XfA c1XfANt;
        Function0<Boolean> function02;
        Function0<String> function03;
        ot().setState(new AwS564S0100000_43_I1(pt(), 0));
        C1XfA c1XfANt2 = nt();
        String str = null;
        boolean z = true;
        if (!03Tx.LIZ((c1XfANt2 == null || (function03 = c1XfANt2.LLJJIJIL) == null) ? null : (String) function03.invoke()) && ((c1XfANt = nt()) == null || (function02 = c1XfANt.LLJJJ) == null || !((Boolean) function02.invoke()).booleanValue())) {
            z = false;
        }
        ot().setState(new AwS35S0010000_43_I1(z, 0));
        C1XfA c1XfANt3 = nt();
        if (c1XfANt3 != null && (function0 = c1XfANt3.LLJJIJI) != null) {
            str = (String) function0.invoke();
        }
        ot().setState(new AwS35S0010000_43_I1(03Tx.LIZ(str), 1));
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void hd1(boolean z) {
        if (z) {
            06i6.LIZLLL(getContainerView());
        } else {
            0FpT.LIZJ(getContainerView());
        }
    }

    public final Map<String, String> lt() {
        String str;
        String str2;
        Function0<String> function0;
        Object objInvoke;
        Function0<? extends Map<String, String>> function02;
        String str3;
        09FZ r0;
        09FZ r02;
        ISearchContextAbility iSearchContextAbility = (ISearchContextAbility) this.LLJJL.getValue();
        09hi r6 = (iSearchContextAbility == null || (r02 = iSearchContextAbility.jj2()) == null) ? null : (09hi) r02.LIZJ();
        ISearchContextAbility iSearchContextAbility2 = (ISearchContextAbility) this.LLJJL.getValue();
        09j5 r4 = (iSearchContextAbility2 == null || (r0 = iSearchContextAbility2.wl1()) == null) ? null : (09j5) r0.LIZJ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str4 = r6 != null ? r6.LLJJIJIIJIL : null;
        String str5 = "";
        if (str4 == null) {
            str4 = "";
        }
        linkedHashMap.put("search_id", str4);
        if (r6 == null || (str = r6.LLJJJJJIL) == null) {
            str = "";
        }
        linkedHashMap.put("search_keyword", str);
        if (r4 == null || (str2 = r4.LLJJIJIIJIL) == null) {
            str2 = "";
        }
        linkedHashMap.put("enter_from", str2);
        linkedHashMap.put("rank", String.valueOf(r4 != null ? Integer.valueOf(r4.LLJJJIL) : null));
        linkedHashMap.put("universal_rank", String.valueOf(r4 != null ? r4.LLJL : null));
        if (r4 != null && (str3 = r4.LLJLIL) != null) {
            str5 = str3;
        }
        linkedHashMap.put("insert_type", str5);
        C1XfA c1XfANt = nt();
        if (c1XfANt != null && (function02 = c1XfANt.LLJJIJIIJIL) != null) {
            linkedHashMap.putAll((Map) function02.invoke());
        }
        C1XfA c1XfANt2 = nt();
        if (c1XfANt2 != null && (function0 = c1XfANt2.LLJJIJI) != null && (objInvoke = function0.invoke()) != null) {
            linkedHashMap.put("unique_id", objInvoke);
        }
        return linkedHashMap;
    }

    public final Drawable mt() {
        08hw r2 = new 08hw();
        r2.LIZ = 04Ct.LIZJ(2131100657, getContentView().getContext());
        r2.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(8));
        r2.LJIIIZ = Float.valueOf(04BV.LIZIZ(8));
        r2.LJIIJ = Float.valueOf(04BV.LIZIZ(8));
        r2.LJIIJJI = Float.valueOf(04BV.LIZIZ(8));
        return r2.LIZ(getContentView().getContext());
    }

    public final C1XfA nt() {
        return (C1XfA) this.LLJJJJJIL.getValue();
    }

    public final void oA() {
        ot().setState(new AwS564S0100000_43_I1(pt(), 0));
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LJI(this, SearchUIComponentScope.class, this, SearchComponentCenter.Top1Interaction.ISearchInteractAbility.class, (LifecycleOwner) null, (String) null);
    }

    public final void onViewCreated(View view) {
        00DJ r6;
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131391176);
        TuxIconView tuxIconViewFindViewById2 = view.findViewById(2131391175);
        TuxIconView tuxIconViewFindViewById3 = view.findViewById(2131391177);
        tuxIconViewFindViewById.setBackground(mt());
        tuxIconViewFindViewById2.setBackground(mt());
        tuxIconViewFindViewById3.setBackground(mt());
        00DJ layoutParams = tuxIconViewFindViewById3.getLayoutParams();
        if ((layoutParams instanceof 00DJ) && (r6 = layoutParams) != null) {
            if (((Number) C1XfB.LIZ.getValue()).intValue() == 1) {
                r6.endToEnd = 0;
                r6.startToEnd = -1;
            } else {
                r6.startToEnd = 2131391175;
                r6.endToEnd = -1;
            }
            tuxIconViewFindViewById3.requestLayout();
        }
        074f.LJ(tuxIconViewFindViewById, 04BV.LIZIZ(8));
        074f.LJ(tuxIconViewFindViewById2, 04BV.LIZIZ(8));
        074f.LJ(tuxIconViewFindViewById3, 04BV.LIZIZ(8));
        00fM.L7(new AjS63S0100000_43_I1(this, 0), tuxIconViewFindViewById);
        00fM.L7(new AjS63S0100000_43_I1(this, 1), tuxIconViewFindViewById2);
        00fM.L7(new AjS43S0200000_43_I1(this, view, 0), tuxIconViewFindViewById3);
        06Kz.LJIIIZ(this, ot(), new 02zt() { // from class: X.1Xf9
            public final Object get(Object obj) {
                return ((C1Xf6) obj).LL;
            }
        }, (06D5) null, new AwS444S0200000_43_I1(tuxIconViewFindViewById, tuxIconViewFindViewById2, 3), 6);
        06Kz.LJIIIZ(this, ot(), new 02zt() { // from class: X.1Xf7
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1Xf6) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS595S0100000_43_I1(tuxIconViewFindViewById3, 30), 6);
        06Kz.LJIIIZ(this, ot(), new 02zt() { // from class: X.1Xf8
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1Xf6) obj).LLJJIJIIJIL);
            }
        }, (06D5) null, new AwS444S0200000_43_I1(tuxIconViewFindViewById, tuxIconViewFindViewById2, 4), 6);
    }

    public final SearchInteractionViewModel ot() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJLL;
        return (SearchInteractionViewModel) assemVMLazy.LIZ();
    }

    public final C1XlL pt() {
        Object objLIZLLL = ((0E41) this.LLJLIL.getValue()).LIZLLL(st());
        String str = objLIZLLL instanceof String ? (String) objLIZLLL : null;
        SearchInteractionModel searchInteractionModel = (SearchInteractionModel) GsonProtectorUtils.fromJson((Gson) this.LLJLILLLLZIIL.getValue(), str, SearchInteractionModel.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getLikeStateFromStorage, stateJson =");
        sbLIZ.append(str);
        sbLIZ.append(", interactionModel = ");
        sbLIZ.append(searchInteractionModel != null ? Integer.valueOf(searchInteractionModel.likeStatus) : null);
        02y4.LIZIZ(sbLIZ);
        Integer numValueOf = searchInteractionModel != null ? Integer.valueOf(searchInteractionModel.likeStatus) : null;
        C1XlL c1XlL = C1XlL.LIKE;
        int state = c1XlL.getState();
        if (numValueOf != null && numValueOf.intValue() == state) {
            return c1XlL;
        }
        C1XlL c1XlL2 = C1XlL.DISLIKE;
        return (numValueOf == null || numValueOf.intValue() != c1XlL2.getState()) ? C1XlL.DEFAULT : c1XlL2;
    }

    public final String st() {
        Function0<String> function0;
        String str;
        C1XfA c1XfANt;
        Function0<String> function02;
        String str2;
        C1XfA c1XfANt2 = nt();
        if (c1XfANt2 == null || (function0 = c1XfANt2.LL) == null || (str = (String) function0.invoke()) == null || (c1XfANt = nt()) == null || (function02 = c1XfANt.LLJJIJI) == null || (str2 = (String) function02.invoke()) == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("search_top1_interact_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        sbLIZ.append('_');
        sbLIZ.append(((IAccountUserService) this.LLJL.getValue()).getCurUserId());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void tt(C1XlL c1XlL, SearchInteractionViewModel searchInteractionViewModel) {
        searchInteractionViewModel.getClass();
        searchInteractionViewModel.setState(new AwS564S0100000_43_I1(c1XlL, 0));
        int i = C1Xf5.LIZ[c1XlL.ordinal()];
        ((0E41) this.LLJLIL.getValue()).LIZJ(GsonProtectorUtils.toJson((Gson) this.LLJLILLLLZIIL.getValue(), i != 1 ? i != 2 ? new SearchInteractionModel(C1XlL.DEFAULT.getState()) : new SearchInteractionModel(C1XlL.DISLIKE.getState()) : new SearchInteractionModel(C1XlL.LIKE.getState()), SearchInteractionModel.class), st());
    }

    public final void unBind() {
    }
}
