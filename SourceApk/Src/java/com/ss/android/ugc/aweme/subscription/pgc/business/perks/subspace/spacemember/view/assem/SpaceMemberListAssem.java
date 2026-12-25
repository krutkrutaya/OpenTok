package com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.spacemember.view.assem;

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
import android.view.LayoutInflater;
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
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.spacemember.vm.SubSpaceMemberVM;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import webcast.api.pgc_sub.PGCSpaceMemberInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SpaceMemberListAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public FrameLayout LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(SpaceMemberListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/vm/SubSpaceMemberVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public SpaceMemberListAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubSpaceMemberVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(117));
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
        ((SubSpaceMemberVM) assemVMLazy.LIZ()).Ka3(true, new AwS520S0100000_30_I1(this, 555), new AwS551S0100000_30_I1(this, 265));
    }

    public final int contentLayoutId() {
        return 2131566561;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [X.00I3, X.16oV] */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = (FrameLayout) view.findViewById(2131381313);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131393554);
        if (recyclerViewFindViewById != null) {
            AssemVMLazy assemVMLazy = this.LL;
            02zm<Object>[] r0 = LLJJIJIL;
            final SubSpaceMemberVM subSpaceMemberVM = (SubSpaceMemberVM) assemVMLazy.LIZ();
            final ArrayList arrayList = new ArrayList();
            ?? r2 = new AbstractC1970916np(arrayList, subSpaceMemberVM) { // from class: X.16oV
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
                    RecyclerView.ViewHolder c1951716kj;
                    LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
                    if (i == EnumC1975916od.MEMBER.getValue()) {
                        final View viewXe = 00fM.xe(2131566604, layoutInflaterGf, viewGroup, false);
                        c1951716kj = new C32790NLb(viewXe) { // from class: X.16pJ
                            public final View LL;
                            public final TextView LLJJIJI;
                            public final 034H LLJJIJIIJIL;
                            public final 031P LLJJIJIL;
                            public final TextView LLJJJ;

                            {
                                super(viewXe);
                                this.LL = viewXe;
                                this.LLJJIJI = (TextView) viewXe.findViewById(2131382107);
                                this.LLJJIJIIJIL = viewXe.findViewById(2131364100);
                                this.LLJJIJIL = viewXe.findViewById(2131364443);
                                this.LLJJJ = (TextView) viewXe.findViewById(2131394613);
                            }

                            @Override // X.C32790NLb
                            public final void g6(AbstractC1976216og abstractC1976216og, 03nj r9) {
                                C1980016pI c1980016pI;
                                if (!(abstractC1976216og instanceof C1980016pI) || (c1980016pI = (C1980016pI) abstractC1976216og) == null) {
                                    return;
                                }
                                String strLIZ = C1948616kE.LIZ(c1980016pI.LIZ.userInfo);
                                if (strLIZ != null) {
                                    this.LLJJIJI.setText(strLIZ);
                                }
                                C1954816lE.LIZ(this.LLJJIJIIJIL, c1980016pI.LIZ.userInfo, 05Bb.LIZJ(04BV.LIZIZ(48)));
                                031P r22 = this.LLJJIJIL;
                                PGCSpaceMemberInfo pGCSpaceMemberInfo = c1980016pI.LIZ;
                                C32790NLb.m6(r22, pGCSpaceMemberInfo.badgeList, pGCSpaceMemberInfo.userInfo);
                                if (c1980016pI.LIZ.subStartTimeSec == 0) {
                                    00fM.LJLLILLLL(8, this.LLJJJ);
                                } else {
                                    00fM.LJLLILLLL(0, this.LLJJJ);
                                    try {
                                        String str = new SimpleDateFormat("dd/MM/yyyy", Locale.getDefault()).format(new Date(c1980016pI.LIZ.subStartTimeSec));
                                        TextView textView = this.LLJJJ;
                                        String strLJFF = C1893916bP.LJFF(2131842463);
                                        if (strLJFF == null) {
                                            strLJFF = "";
                                        }
                                        textView.setText(00fM.k4(strLJFF, Arrays.copyOf(new Object[]{str}, 1)));
                                    } catch (Exception unused) {
                                    }
                                }
                                this.LLJJIJI.requestLayout();
                                i6(this.LL, c1980016pI.LIZ.userInfo, null, null);
                            }
                        };
                    } else {
                        c1951716kj = i == EnumC1975916od.LOAD_MORE.getValue() ? new C1951716kj(00fM.xe(2131566587, layoutInflaterGf, viewGroup, false)) : new C32790NLb(new FrameLayout(viewGroup.getContext()));
                    }
                    try {
                        View view2 = c1951716kj.itemView;
                        if (view2 != null) {
                            view2.setTag(2131368573, 06z7.LIZ(viewGroup));
                        }
                    } catch (Throwable unused) {
                    }
                    c1951716kj.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                    try {
                        if (c1951716kj.itemView.getParent() != null) {
                            boolean zLIZ = true;
                            try {
                                SettingsManager.LIZLLL().getClass();
                                zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                            } catch (Exception unused2) {
                            }
                            if (zLIZ) {
                                StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                                stringBuffer.append(c1951716kj.getClass().getName());
                                stringBuffer.append(" parent ");
                                stringBuffer.append(viewGroup.getClass().getName());
                                stringBuffer.append(" viewType ");
                                stringBuffer.append(i);
                                03yQ.LIZJ(stringBuffer.toString());
                                ViewGroup viewGroup2 = (ViewGroup) c1951716kj.itemView.getParent();
                                if (viewGroup2 != null) {
                                    00fM.LJJJJZ(c1951716kj.itemView, viewGroup2);
                                }
                            }
                        }
                    } catch (Exception e) {
                        0lob.LIZ(e);
                        03Ki.LIZ(e);
                    }
                    0FEH.LIZ = c1951716kj.getClass().getName();
                    return c1951716kj;
                }
            };
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(recyclerViewFindViewById.getContext()));
            recyclerViewFindViewById.setAdapter((00I3) r2);
            subSpaceMemberVM.LLJJIJIL = r2;
            ((C1978416p2) subSpaceMemberVM.LLJJIJIIJIL.getValue()).LIZ(recyclerViewFindViewById);
        }
        Ts();
        ((C1951616ki) this.LLJJIJIIJIL.getValue()).LIZIZ(view, new AwS520S0100000_30_I1(this, 556));
    }
}
