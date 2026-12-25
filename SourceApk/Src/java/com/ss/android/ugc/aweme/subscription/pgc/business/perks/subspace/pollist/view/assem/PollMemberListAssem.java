package com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.pollist.view.assem;

import X.00I3;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.07ZM;
import X.AbstractC1970916np;
import X.C1951616ki;
import X.C1978416p2;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.pollist.vm.SubSpacePollMemberVM;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PollMemberListAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public FrameLayout LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(PollMemberListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/pollist/vm/SubSpacePollMemberVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public PollMemberListAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubSpacePollMemberVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(114));
    }

    public final void Ts() {
        Context context = getContext();
        if (context != null) {
            FrameLayout frameLayout = this.LLJJIJI;
            if (frameLayout != null && frameLayout.getChildCount() == 0) {
                int i = (int) (36 * context.getResources().getDisplayMetrics().density);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i);
                layoutParams.gravity = 17;
                View view = new 07ZM(context, (AttributeSet) null, 6);
                00fM.Y6(view, layoutParams);
                view.LIZJ();
                FrameLayout frameLayout2 = this.LLJJIJI;
                if (frameLayout2 != null) {
                    frameLayout2.addView(view, layoutParams);
                }
            }
            FrameLayout frameLayout3 = this.LLJJIJI;
            if (frameLayout3 != null) {
                00fM.LJLLL(0, frameLayout3);
            }
        }
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIL;
        ((SubSpacePollMemberVM) assemVMLazy.LIZ()).Ka3(true, new AwS520S0100000_30_I1(this, 551), new AwS551S0100000_30_I1(this, 264));
    }

    public final int contentLayoutId() {
        return 2131566561;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [X.00I3, X.16oc] */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = (FrameLayout) view.findViewById(2131381313);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131393554);
        if (recyclerViewFindViewById != null) {
            AssemVMLazy assemVMLazy = this.LL;
            02zm<Object>[] r0 = LLJJIJIL;
            final SubSpacePollMemberVM subSpacePollMemberVM = (SubSpacePollMemberVM) assemVMLazy.LIZ();
            final ArrayList arrayList = new ArrayList();
            ?? r2 = new AbstractC1970916np(arrayList, subSpacePollMemberVM) { // from class: X.16oc
                public final int getItemCount() {
                    return this.LL.size();
                }

                public final int getItemViewType(int i) {
                    return ((AbstractC1976216og) ListProtector.get(this.LL, i)).LIZJ().getValue();
                }

                public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
                    C32790NLb c32790NLb;
                    if (!(viewHolder instanceof C32790NLb) || (c32790NLb = (C32790NLb) viewHolder) == null) {
                        return;
                    }
                    c32790NLb.g6((AbstractC1976216og) ListProtector.get(this.LL, i), null);
                }

                public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
                    C32790NLb c32790NLb = i == EnumC1975916od.MEMBER.getValue() ? new C32790NLb(00fM.xe(2131566601, 00fM.gf(viewGroup.getContext()), viewGroup, false)) { // from class: X.0NLc
                        public final View LL;
                        public final TextView LLJJIJI;
                        public final 034H LLJJIJIIJIL;

                        {
                            super(view);
                            this.LL = view;
                            this.LLJJIJI = (TextView) view.findViewById(2131382107);
                            this.LLJJIJIIJIL = view.findViewById(2131364100);
                        }

                        @Override // X.C32790NLb
                        public final void g6(AbstractC1976216og abstractC1976216og, 03nj r5) {
                            C1979916pH c1979916pH;
                            if (!(abstractC1976216og instanceof C1979916pH) || (c1979916pH = (C1979916pH) abstractC1976216og) == null) {
                                return;
                            }
                            String strLIZ = C1948616kE.LIZ(c1979916pH.LIZ);
                            if (strLIZ != null) {
                                this.LLJJIJI.setText(strLIZ);
                            }
                            C1954816lE.LIZ(this.LLJJIJIIJIL, c1979916pH.LIZ, 05Bb.LIZJ(04BV.LIZIZ(18)));
                        }
                    } : new C32790NLb(new FrameLayout(viewGroup.getContext()));
                    try {
                        View view2 = ((RecyclerView.ViewHolder) c32790NLb).itemView;
                        if (view2 != null) {
                            view2.setTag(2131368573, 06z7.LIZ(viewGroup));
                        }
                    } catch (Throwable unused) {
                    }
                    ((RecyclerView.ViewHolder) c32790NLb).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                    try {
                        if (((RecyclerView.ViewHolder) c32790NLb).itemView.getParent() != null) {
                            boolean zLIZ = true;
                            try {
                                SettingsManager.LIZLLL().getClass();
                                zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                            } catch (Exception unused2) {
                            }
                            if (zLIZ) {
                                StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                                stringBuffer.append(c32790NLb.getClass().getName());
                                stringBuffer.append(" parent ");
                                stringBuffer.append(viewGroup.getClass().getName());
                                stringBuffer.append(" viewType ");
                                stringBuffer.append(i);
                                03yQ.LIZJ(stringBuffer.toString());
                                ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c32790NLb).itemView.getParent();
                                if (viewGroup2 != null) {
                                    00fM.LJJJJZ(((RecyclerView.ViewHolder) c32790NLb).itemView, viewGroup2);
                                }
                            }
                        }
                    } catch (Exception e) {
                        0lob.LIZ(e);
                        03Ki.LIZ(e);
                    }
                    0FEH.LIZ = c32790NLb.getClass().getName();
                    return c32790NLb;
                }
            };
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(recyclerViewFindViewById.getContext()));
            recyclerViewFindViewById.setAdapter((00I3) r2);
            subSpacePollMemberVM.LLJJIJIL = r2;
            ((C1978416p2) subSpacePollMemberVM.LLJJIJIIJIL.getValue()).LIZ(recyclerViewFindViewById);
        }
        Ts();
        ((C1951616ki) this.LLJJIJIIJIL.getValue()).LIZIZ(view, new AwS520S0100000_30_I1(this, 552));
    }
}
