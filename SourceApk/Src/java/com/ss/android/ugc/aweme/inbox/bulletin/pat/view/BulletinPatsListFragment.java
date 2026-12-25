package com.ss.android.ugc.aweme.inbox.bulletin.pat.view;

import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.047M;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05hh;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.06L2;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07UB;
import X.07UM;
import X.07w4;
import X.0FJZ;
import X.0JdD;
import X.0K5o;
import X.0K7N;
import X.0hsT;
import X.0hsU;
import X.0wgb;
import X.0wgg;
import X.0wgn;
import X.1AVD;
import X.AbstractC263651GnX;
import X.AbstractC351801aM;
import X.AbstractC354101aj;
import X.ActivityC689902nn;
import X.C00IB;
import X.C02LM;
import X.C102740ChS;
import X.C128000fM;
import X.C263491GnH;
import X.C263501GnI;
import X.C263601GnS;
import X.C77580BWm;
import Y.AsS43S0100000_34_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.inbox.bulletin.pat.viewmodel.PatsListViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinPatsListFragment extends BaseFragment {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiKyArZic5JSM2PCHELIOSwiZz8yPGs6ICokZgc5JSM2PCwiGS4nOwklOjsVOiQrJCo9PA==";
    public long LLJJJJ;
    public String LLJJJJJIL = "";
    public final AssemVMLazy LLJJJJLIIL;
    public final 07UB LLJJL;
    public final C263601GnS LLJJLIIIJLLLLLLLZ;
    public final Set<Long> LLJL;
    public TuxNavBar LLJLIL;
    public Long LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(BulletinPatsListFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.1GnS] */
    public BulletinPatsListFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r3 = 02zz.LIZ(PatsListViewModel.class);
        057b r4 = new 057b(r3);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r3), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r3), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r3), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJLIIL = assemVMLazy;
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 527);
        this.LLJJL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
        final AwS555S0100000_34_I1 awS555S0100000_34_I1 = new AwS555S0100000_34_I1(this, 242);
        final AwS555S0100000_34_I1 awS555S0100000_34_I12 = new AwS555S0100000_34_I1(this, 243);
        final AwS555S0100000_34_I1 awS555S0100000_34_I13 = new AwS555S0100000_34_I1(this, 244);
        this.LLJJLIIIJLLLLLLLZ = new AbstractC354101aj<AbstractC263651GnX, RecyclerView.ViewHolder>(awS555S0100000_34_I1, awS555S0100000_34_I12, awS555S0100000_34_I13) { // from class: X.1GnS
            public static final C263581GnQ LLJJJ = new C00J0<AbstractC263651GnX>() { // from class: X.1GnQ
                @Override // X.C00J0
                public final boolean LIZ(AbstractC263651GnX abstractC263651GnX, AbstractC263651GnX abstractC263651GnX2) {
                    return Intrinsics.LJI(abstractC263651GnX, abstractC263651GnX2);
                }

                @Override // X.C00J0
                public final boolean LIZIZ(AbstractC263651GnX abstractC263651GnX, AbstractC263651GnX abstractC263651GnX2) {
                    AbstractC263651GnX abstractC263651GnX3 = abstractC263651GnX;
                    AbstractC263651GnX abstractC263651GnX4 = abstractC263651GnX2;
                    if ((abstractC263651GnX3 instanceof C263621GnU) && (abstractC263651GnX4 instanceof C263621GnU)) {
                        return true;
                    }
                    if ((abstractC263651GnX3 instanceof C263631GnV) && (abstractC263651GnX4 instanceof C263631GnV)) {
                        return Intrinsics.LJI(((C263631GnV) abstractC263651GnX3).LIZ, ((C263631GnV) abstractC263651GnX4).LIZ);
                    }
                    if ((abstractC263651GnX3 instanceof C263671GnZ) && (abstractC263651GnX4 instanceof C263671GnZ)) {
                        return true;
                    }
                    if ((abstractC263651GnX3 instanceof C263591GnR) && (abstractC263651GnX4 instanceof C263591GnR)) {
                        return Intrinsics.LJI(((C263591GnR) abstractC263651GnX3).LIZ.LIZ.fromId, ((C263591GnR) abstractC263651GnX4).LIZ.LIZ.fromId);
                    }
                    return false;
                }

                @Override // X.C00J0
                public final Object LIZJ(AbstractC263651GnX abstractC263651GnX, AbstractC263651GnX abstractC263651GnX2) {
                    AbstractC263651GnX abstractC263651GnX3 = abstractC263651GnX;
                    AbstractC263651GnX abstractC263651GnX4 = abstractC263651GnX2;
                    if (!(abstractC263651GnX3 instanceof C263591GnR) || !(abstractC263651GnX4 instanceof C263591GnR)) {
                        return null;
                    }
                    C263591GnR c263591GnR = (C263591GnR) abstractC263651GnX3;
                    C263591GnR c263591GnR2 = (C263591GnR) abstractC263651GnX4;
                    if (c263591GnR.LIZIZ != c263591GnR2.LIZIZ || c263591GnR.LIZJ != c263591GnR2.LIZJ) {
                        return null;
                    }
                    C263561GnO c263561GnO = c263591GnR.LIZ;
                    boolean z = c263561GnO.LIZJ;
                    C263561GnO c263561GnO2 = c263591GnR2.LIZ;
                    if (z == c263561GnO2.LIZJ && Intrinsics.LJI(c263561GnO.LIZ, c263561GnO2.LIZ) && c263591GnR.LIZ.LIZIZ != c263591GnR2.LIZ.LIZIZ) {
                        return "button";
                    }
                    return null;
                }
            };
            public final Function1<Long, Unit> LLJJIJI;
            public final Function1<Long, Unit> LLJJIJIIJIL;
            public final Function1<Long, Unit> LLJJIJIL;

            {
                super(LLJJJ);
                this.LLJJIJI = awS555S0100000_34_I1;
                this.LLJJIJIIJIL = awS555S0100000_34_I12;
                this.LLJJIJIL = awS555S0100000_34_I13;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.C00I3
            public final int getItemViewType(int i) throws 09uT {
                AbstractC263651GnX abstractC263651GnXLLJLIL = LLJLIL(i);
                if (abstractC263651GnXLLJLIL instanceof C263621GnU) {
                    return 0;
                }
                if (abstractC263651GnXLLJLIL instanceof C263631GnV) {
                    return 1;
                }
                if (abstractC263651GnXLLJLIL instanceof C263671GnZ) {
                    return 3;
                }
                if (abstractC263651GnXLLJLIL instanceof C263591GnR) {
                    return 2;
                }
                throw new 09uT();
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.C00I3
            public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) throws 09uT {
                AbstractC263651GnX abstractC263651GnXLLJLIL = LLJLIL(i);
                if (abstractC263651GnXLLJLIL instanceof C263621GnU) {
                    C263641GnW c263641GnW = (C263641GnW) viewHolder;
                    C263621GnU c263621GnU = (C263621GnU) abstractC263651GnXLLJLIL;
                    c263641GnW.LLJJIJI.setText(c263621GnU.LIZ);
                    c263641GnW.LLJJIJIIJIL = 0lDj.LIZ(c263641GnW.LL, c263621GnU.LIZIZ, c263641GnW.LLJJIJIIJIL);
                    return;
                }
                if (abstractC263651GnXLLJLIL instanceof C263631GnV) {
                    ((C263661GnY) viewHolder).LL.setText(((C263631GnV) abstractC263651GnXLLJLIL).LIZ);
                    return;
                }
                if (abstractC263651GnXLLJLIL instanceof C263671GnZ) {
                    return;
                }
                if (!(abstractC263651GnXLLJLIL instanceof C263591GnR)) {
                    throw new 09uT();
                }
                C263611GnT c263611GnT = (C263611GnT) viewHolder;
                C263591GnR c263591GnR = (C263591GnR) abstractC263651GnXLLJLIL;
                c263611GnT.LLJJJ = c263591GnR;
                TuxTextView tuxTextView = c263611GnT.LLJJIJI;
                String str = c263591GnR.LIZ.LIZ.fromNickname;
                if (str == null) {
                    str = "";
                }
                tuxTextView.setText(str);
                c263611GnT.LLJJJIL = 0lDj.LIZ(c263611GnT.LL, c263591GnR.LIZ.LIZ.fromAvatarUrl, c263611GnT.LLJJJIL);
                TuxTextView tuxTextView2 = c263611GnT.LLJJIJIIJIL;
                Context context = c263611GnT.itemView.getContext();
                Long l = c263591GnR.LIZ.LIZ.historyCount;
                long jLongValue = l != null ? l.longValue() : 0L;
                boolean z = c263591GnR.LIZIZ;
                long j = c263591GnR.LIZJ;
                String strLIZIZ = j > 0 ? 0Jab.LIZIZ(j) : "";
                if (jLongValue < 0) {
                    jLongValue = 0;
                }
                String strLIZJ = 0hsT.LIZJ(context, 2131755152, 2131828038, jLongValue, new Pair[]{new Pair("s_num", 0hsU.LIZ(jLongValue))});
                if (z && jLongValue > 10) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(strLIZJ);
                    sbLIZ.append(" 🙌");
                    strLIZJ = C753602y4.LIZIZ(sbLIZ);
                }
                if (!c0.LJJJJJ(strLIZIZ)) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append(strLIZJ);
                    sbLIZ2.append(" · ");
                    sbLIZ2.append(strLIZIZ);
                    strLIZJ = C753602y4.LIZIZ(sbLIZ2);
                }
                tuxTextView2.setText(strLIZJ);
                c263611GnT.g6(c263591GnR);
            }

            @Override // X.C00I3
            public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<Object> list) {
                C263591GnR c263591GnR;
                if (!list.contains("button") || !(viewHolder instanceof C263611GnT)) {
                    onBindViewHolder(viewHolder, i);
                    return;
                }
                AbstractC263651GnX abstractC263651GnXLLJLIL = LLJLIL(i);
                if (!(abstractC263651GnXLLJLIL instanceof C263591GnR) || (c263591GnR = (C263591GnR) abstractC263651GnXLLJLIL) == null) {
                    return;
                }
                ((C263611GnT) viewHolder).g6(c263591GnR);
            }

            @Override // X.C00I3
            public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) throws Resources.NotFoundException {
                RecyclerView.ViewHolder c263641GnW;
                LayoutInflater layoutInflaterGf = C128000fM.gf(viewGroup.getContext());
                boolean zLIZ = true;
                if (i == 0) {
                    c263641GnW = new C263641GnW(C128000fM.xe(2131559335, layoutInflaterGf, viewGroup, false));
                } else if (i == 1) {
                    c263641GnW = new C263661GnY(C128000fM.xe(2131559333, layoutInflaterGf, viewGroup, false));
                } else if (i != 3) {
                    c263641GnW = new C263611GnT(C128000fM.xe(2131559336, layoutInflaterGf, viewGroup, false), this.LLJJIJI, this.LLJJIJIIJIL);
                } else {
                    final View viewXe = C128000fM.xe(2131559337, layoutInflaterGf, viewGroup, false);
                    c263641GnW = new RecyclerView.ViewHolder(viewXe) { // from class: X.1Gna
                    };
                }
                try {
                    View view = c263641GnW.itemView;
                    if (view != null) {
                        view.setTag(2131368573, 06z7.LIZ(viewGroup));
                    }
                } catch (Throwable unused) {
                }
                c263641GnW.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                try {
                    if (c263641GnW.itemView.getParent() != null) {
                        try {
                            SettingsManager.LIZLLL().getClass();
                            zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                        } catch (Exception unused2) {
                        }
                        if (zLIZ) {
                            StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                            stringBuffer.append(c263641GnW.getClass().getName());
                            stringBuffer.append(" parent ");
                            stringBuffer.append(viewGroup.getClass().getName());
                            stringBuffer.append(" viewType ");
                            stringBuffer.append(i);
                            03yQ.LIZJ(stringBuffer.toString());
                            ViewGroup viewGroup2 = (ViewGroup) c263641GnW.itemView.getParent();
                            if (viewGroup2 != null) {
                                C128000fM.LJJJJZ(c263641GnW.itemView, viewGroup2);
                            }
                        }
                    }
                } catch (Exception e) {
                    0lob.LIZ(e);
                    03Ki.LIZ(e);
                }
                0FEH.LIZ = c263641GnW.getClass().getName();
                return c263641GnW;
            }

            @Override // X.C00I3
            public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
                C263611GnT c263611GnT;
                C263591GnR c263591GnR;
                Long l;
                super.onViewAttachedToWindow(viewHolder);
                if (!(viewHolder instanceof C263611GnT) || (c263611GnT = (C263611GnT) viewHolder) == null || (c263591GnR = c263611GnT.LLJJJ) == null || (l = c263591GnR.LIZ.LIZ.fromId) == null) {
                    return;
                }
                long jLongValue = l.longValue();
                if (jLongValue > 0) {
                    this.LLJJIJIL.invoke(Long.valueOf(jLongValue));
                }
            }
        };
        this.LLJL = new LinkedHashSet();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void RY(long j) {
        TuxNavBar tuxNavBar = this.LLJLIL;
        if (tuxNavBar == null) {
            return;
        }
        String strLIZJ = j > 0 ? 0hsT.LIZJ(requireContext(), 2131755151, 2131828036, j, new Pair[]{new Pair("s_num", 0hsU.LIZ(j))}) : "";
        C77580BWm c77580BWm = new C77580BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772948;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS524S0100000_34_I1(this, 525));
        c77580BWm.LJ(r2);
        0K5o r1 = new 0K5o();
        r1.LIZJ = getString(2131828043);
        r1.LIZLLL = strLIZJ;
        c77580BWm.LIZJ = r1;
        0K7N r22 = new 0K7N();
        r22.LIZLLL();
        r22.LIZJ = 2130773748;
        r22.LIZLLL = true;
        ((0FJZ) r22).LIZIZ = "bulletin_nudge_more";
        r22.LIZJ(new AwS524S0100000_34_I1(this, 526));
        c77580BWm.LIZIZ(r22);
        tuxNavBar.setNavActions(c77580BWm);
    }

    public final PatsListViewModel SY() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJLL;
        return (PatsListViewModel) assemVMLazy.LIZ();
    }

    public final void VY(long j, String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("action_type", str, r2);
        r3.LJI("enter_from", "notification_page", r2);
        r3.LJI("account_type", this.LLJJJJJIL, r2);
        r3.LJI("from_user_id", String.valueOf(j), r2);
        047M.LJIIZILJ("notification_message_folded_message", r3.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        this.LLJJJJ = C102740ChS.LIZLLL(getArguments(), "bulletin_board_id");
        this.LLJJJJJIL = C102740ChS.LJ(getArguments(), "account_type");
        MY(AFwS220S0000000_34_I1.get$arr$(216));
        super.onCreate(bundle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131559334, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v5, types: [androidx.lifecycle.ViewModel, com.ss.android.ugc.aweme.inbox.bulletin.pat.viewmodel.PatsListViewModel] */
    public final void onViewCreated(View view, Bundle bundle) {
        AbstractC351801aM abstractC351801aM;
        super.onViewCreated(view, bundle);
        PatsListViewModel patsListViewModelSY = SY();
        long j = this.LLJJJJ;
        Boolean bool = ((BulletinProfileViewModel) this.LLJJL.getValue()).LLLFZ;
        patsListViewModelSY.LLJJJJJIL = new C263501GnI((BulletinProfileViewModel) this.LLJJL.getValue());
        if (!patsListViewModelSY.LLJJJ || patsListViewModelSY.LLJJIJI != j) {
            patsListViewModelSY.LLJJJ = true;
            040a r0 = patsListViewModelSY.LLJJJIL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            patsListViewModelSY.LLJJIJI = j;
            patsListViewModelSY.LLJJIJIIJIL.clear();
            patsListViewModelSY.LLJJIJIL = null;
            patsListViewModelSY.Oa3(new C263491GnH(bool != null ? bool.booleanValue() : true, 63));
        } else if (bool != null) {
            patsListViewModelSY.Ka3(bool.booleanValue());
        }
        AssemViewModel.asyncSubscribe$default((AssemViewModel) this.LLJJL.getValue(), new 02zt() { // from class: X.1GnJ
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LLLIILIL;
            }
        }, getViewLifecycleOwner(), 06L2.LIZJ(), (Function1) null, (Function0) null, new AwS555S0100000_34_I1(this, 245), 24, (Object) null);
        this.LLJLIL = view.findViewById(2131366340);
        RY(0L);
        RecyclerView recyclerView = (RecyclerView) view.findViewById(2131366339);
        05hh r4 = view.findViewById(2131366342);
        recyclerView.setLayoutManager(new LinearLayoutManager(requireContext()));
        recyclerView.setAdapter(this.LLJJLIIIJLLLLLLLZ);
        C00IB itemAnimator = recyclerView.getItemAnimator();
        if ((itemAnimator instanceof AbstractC351801aM) && (abstractC351801aM = (AbstractC351801aM) itemAnimator) != null) {
            abstractC351801aM.LLJJJJ = false;
        }
        recyclerView.addOnScrollListener(new AsS43S0100000_34_I1(this, 2));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0wgg(this, (03z4) null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0wgn(this, recyclerView, r4, (03z4) null), 3);
        ?? SY = SY();
        040A.LIZLLL(ViewModelKt.getViewModelScope(SY), (CoroutineContext) null, (040F) null, new 0wgb((PatsListViewModel) SY, (03z4) null), 3);
    }
}
