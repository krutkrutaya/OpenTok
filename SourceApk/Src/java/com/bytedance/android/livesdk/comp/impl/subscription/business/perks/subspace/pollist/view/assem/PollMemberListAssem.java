package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.pollist.view.assem;

import X.00I3;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.034a;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0gvb;
import X.AbstractC1971816ny;
import X.C2001116sh;
import X.C2009916u7;
import X.C2010116u9;
import X.C2010316uB;
import X.C2016616vC;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.pollist.vm.SubSpacePollMemberVM;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PollMemberListAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public FrameLayout LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(PollMemberListAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/pollist/vm/SubSpacePollMemberVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public PollMemberListAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubSpacePollMemberVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new C2016616vC());
    }

    public final void Ts() {
        Context context = getContext();
        if (context != null) {
            FrameLayout frameLayout = this.LLJJIJI;
            if (frameLayout != null && frameLayout.getChildCount() == 0) {
                View view = new 034a(context, (AttributeSet) null);
                FrameLayout frameLayout2 = this.LLJJIJI;
                if (frameLayout2 != null) {
                    frameLayout2.addView(view);
                }
            }
            FrameLayout frameLayout3 = this.LLJJIJI;
            if (frameLayout3 != null) {
                00fM.LJLLL(0, frameLayout3);
            }
        }
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIL;
        ((SubSpacePollMemberVM) assemVMLazy.LIZ()).Ka3(true, new C2010316uB(this), new C2009916u7(this));
    }

    public final int contentLayoutId() {
        return 2131569707;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.00I3, X.16rF] */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = (FrameLayout) view.findViewById(2131381313);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131393554);
        if (recyclerViewFindViewById != null) {
            AssemVMLazy assemVMLazy = this.LL;
            02zm<Object>[] r0 = LLJJIJIL;
            final SubSpacePollMemberVM subSpacePollMemberVM = (SubSpacePollMemberVM) assemVMLazy.LIZ();
            final ArrayList arrayList = new ArrayList();
            ?? r2 = new AbstractC1971816ny(arrayList, subSpacePollMemberVM) { // from class: X.16rF
                public final int getItemCount() {
                    return this.LL.size();
                }

                public final int getItemViewType(int i) {
                    return ((AbstractC2010516uD) ListProtector.get(this.LL, i)).LIZJ().getValue();
                }

                public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
                    C32830NLf c32830NLf;
                    if (!(viewHolder instanceof C32830NLf) || (c32830NLf = (C32830NLf) viewHolder) == null) {
                        return;
                    }
                    c32830NLf.g6((AbstractC2010516uD) ListProtector.get(this.LL, i), null);
                }

                public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
                    C32830NLf c32830NLf = i == EnumC1976016oe.MEMBER.getValue() ? new C32830NLf(00fM.xe(2131569750, 00fM.gf(viewGroup.getContext()), viewGroup, false)) { // from class: X.0NLg
                        public final View LL;
                        public final TextView LLJJIJI;
                        public final 0353 LLJJIJIIJIL;

                        {
                            super(view);
                            this.LL = view;
                            this.LLJJIJI = (TextView) view.findViewById(2131382107);
                            this.LLJJIJIIJIL = view.findViewById(2131364100);
                        }

                        @Override // X.C32830NLf
                        public final void g6(AbstractC2010516uD abstractC2010516uD, 03nj r5) {
                            C2011616uO c2011616uO;
                            if (!(abstractC2010516uD instanceof C2011616uO) || (c2011616uO = (C2011616uO) abstractC2010516uD) == null) {
                                return;
                            }
                            String strLIZ = 0Sko.LIZ(c2011616uO.LIZ);
                            if (strLIZ != null) {
                                this.LLJJIJI.setText(strLIZ);
                            }
                            0iXC.LIZ(05Bb.LIZJ(04BV.LIZIZ(18)), c2011616uO.LIZ, this.LLJJIJIIJIL);
                        }
                    } : new C32830NLf(new FrameLayout(viewGroup.getContext()));
                    try {
                        View view2 = ((RecyclerView.ViewHolder) c32830NLf).itemView;
                        if (view2 != null) {
                            view2.setTag(2131368573, 06z7.LIZ(viewGroup));
                        }
                    } catch (Throwable unused) {
                    }
                    ((RecyclerView.ViewHolder) c32830NLf).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                    try {
                        if (((RecyclerView.ViewHolder) c32830NLf).itemView.getParent() != null) {
                            boolean zLIZ = true;
                            try {
                                SettingsManager.LIZLLL().getClass();
                                zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                            } catch (Exception unused2) {
                            }
                            if (zLIZ) {
                                StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                                stringBuffer.append(c32830NLf.getClass().getName());
                                stringBuffer.append(" parent ");
                                stringBuffer.append(viewGroup.getClass().getName());
                                stringBuffer.append(" viewType ");
                                stringBuffer.append(i);
                                03yQ.LIZJ(stringBuffer.toString());
                                ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c32830NLf).itemView.getParent();
                                if (viewGroup2 != null) {
                                    00fM.LJJJJZ(((RecyclerView.ViewHolder) c32830NLf).itemView, viewGroup2);
                                }
                            }
                        }
                    } catch (Exception e) {
                        0lob.LIZ(e);
                        03Ki.LIZ(e);
                    }
                    0FEH.LIZ = c32830NLf.getClass().getName();
                    return c32830NLf;
                }
            };
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(recyclerViewFindViewById.getContext()));
            recyclerViewFindViewById.setAdapter((00I3) r2);
            subSpacePollMemberVM.LLJJIJIL = r2;
            ((C2001116sh) subSpacePollMemberVM.LLJJIJIIJIL.getValue()).LIZ(recyclerViewFindViewById);
        }
        Ts();
        ((0gvb) this.LLJJIJIIJIL.getValue()).LIZIZ(view, new C2010116u9(this));
    }
}
