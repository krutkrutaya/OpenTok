package com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.newpost.view.assem;

import X.00I3;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04mh;
import X.04mk;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0AqW;
import X.AbstractC1970916np;
import X.AbstractC1976216og;
import X.C1964616mo;
import X.C1964716mp;
import X.C1969616nc;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicCategory;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicContent;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.newpost.vm.SubSpaceNewPostVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS247S0000000_18_I1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS582S0100000_30_I1;
import webcast.api.pgc_sub.PGCTopicByCategory;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PostTopicListAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public C1964716mp LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(PostTopicListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public PostTopicListAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubSpaceNewPostVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final C1964716mp Ts() {
        if (this.LLJJIJIIJIL == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C1964716mp.class, (0AqW) null);
            this.LLJJIJIIJIL = r1 != null ? (C1964716mp) r1.getSource() : null;
        }
        return this.LLJJIJIIJIL;
    }

    public final SubSpaceNewPostVM Us() {
        return (SubSpaceNewPostVM) this.LLJJIJI.LIZ();
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [X.00I3, X.16nc] */
    public final void onViewCreated(View view) {
        RecyclerView recyclerView;
        C1964616mo c1964616mo;
        C1964616mo c1964616mo2;
        C1964616mo c1964616mo3;
        C1964716mp c1964716mpSa3;
        C1964616mo c1964616mo4;
        SpaceTopicCategory spaceTopicCategory;
        C1964716mp c1964716mpSa32;
        C1964616mo c1964616mo5;
        List<PGCTopicByCategory> list;
        PGCTopicByCategory pGCTopicByCategory;
        SpaceTopicCategory spaceTopicCategory2;
        C1964716mp c1964716mpSa33;
        C1964616mo c1964616mo6;
        C1964616mo c1964616mo7;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        SpaceTopicContent spaceTopicContent = null;
        if (!(view instanceof RecyclerView) || (recyclerView = (RecyclerView) view) == null) {
            return;
        }
        final SubSpaceNewPostVM subSpaceNewPostVMUs = Us();
        subSpaceNewPostVMUs.Wa3();
        recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
        C1964716mp c1964716mpSa34 = subSpaceNewPostVMUs.Sa3();
        List<PGCTopicByCategory> list2 = (c1964716mpSa34 == null || (c1964616mo7 = c1964716mpSa34.LL) == null) ? null : c1964616mo7.LIZ;
        if (list2 != null && !list2.isEmpty() && (c1964716mpSa3 = subSpaceNewPostVMUs.Sa3()) != null && (c1964616mo4 = c1964716mpSa3.LL) != null && (spaceTopicCategory = c1964616mo4.LIZIZ) != null && spaceTopicCategory.topicCategoryId == 0 && (c1964716mpSa32 = subSpaceNewPostVMUs.Sa3()) != null && (c1964616mo5 = c1964716mpSa32.LL) != null && (list = c1964616mo5.LIZ) != null && (pGCTopicByCategory = (PGCTopicByCategory) ListProtector.get(list, 0)) != null && (spaceTopicCategory2 = pGCTopicByCategory.topicCategory) != null && (c1964716mpSa33 = subSpaceNewPostVMUs.Sa3()) != null && (c1964616mo6 = c1964716mpSa33.LL) != null) {
            c1964616mo6.LIZIZ = spaceTopicCategory2;
        }
        C1964716mp c1964716mpSa35 = subSpaceNewPostVMUs.Sa3();
        List<PGCTopicByCategory> list3 = (c1964716mpSa35 == null || (c1964616mo3 = c1964716mpSa35.LL) == null) ? null : c1964616mo3.LIZ;
        C1964716mp c1964716mpSa36 = subSpaceNewPostVMUs.Sa3();
        ArrayList<AbstractC1976216og> arrayListVa3 = subSpaceNewPostVMUs.Va3(list3, (c1964716mpSa36 == null || (c1964616mo2 = c1964716mpSa36.LL) == null) ? null : c1964616mo2.LIZIZ);
        final ArrayList arrayList = new ArrayList();
        if (arrayListVa3 != null && (true ^ arrayListVa3.isEmpty())) {
            arrayList.addAll(arrayListVa3);
        }
        final C1964716mp c1964716mpSa37 = subSpaceNewPostVMUs.Sa3();
        ?? r2 = new AbstractC1970916np(arrayList, subSpaceNewPostVMUs, c1964716mpSa37) { // from class: X.16nc
            public final SubSpaceNewPostVM LLJJIJI;
            public final C1964716mp LLJJIJIIJIL;

            {
                this.LLJJIJI = subSpaceNewPostVMUs;
                this.LLJJIJIIJIL = c1964716mpSa37;
            }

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
                c32790NLb.g6((AbstractC1976216og) ListProtector.get(this.LL, i), this.LLJJIJIIJIL);
            }

            public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
                LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
                RecyclerView.ViewHolder c1964816mq = i == EnumC1975916od.HEADER.getValue() ? new C1964816mq(00fM.xe(2131566598, layoutInflaterGf, viewGroup, false), this.LLJJIJI) : i == EnumC1975916od.TOPIC.getValue() ? new C1965616my(00fM.xe(2131566595, layoutInflaterGf, viewGroup, false), this.LLJJIJI) : i == EnumC1975916od.POLL.getValue() ? new C1969016nW(00fM.xe(2131566594, layoutInflaterGf, viewGroup, false), this.LLJJIJI) : i == EnumC1975916od.POLL_ITEM.getValue() ? new C1969916nf(00fM.xe(2131566593, layoutInflaterGf, viewGroup, false), this.LLJJIJI) : i == EnumC1975916od.CUSTOM.getValue() ? new C1948416kC(00fM.xe(2131566597, layoutInflaterGf, viewGroup, false), this.LLJJIJI) : i == EnumC1975916od.POLL_ADD.getValue() ? new C1970716nn(00fM.xe(2131566596, layoutInflaterGf, viewGroup, false), this.LLJJIJI) : i == EnumC1975916od.DIVIDER.getValue() ? new C1970616nm(00fM.xe(2131566583, layoutInflaterGf, viewGroup, false)) : new C32790NLb(new FrameLayout(viewGroup.getContext()));
                try {
                    View view2 = c1964816mq.itemView;
                    if (view2 != null) {
                        view2.setTag(2131368573, 06z7.LIZ(viewGroup));
                    }
                } catch (Throwable unused) {
                }
                c1964816mq.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                try {
                    if (c1964816mq.itemView.getParent() != null) {
                        boolean zLIZ = true;
                        try {
                            SettingsManager.LIZLLL().getClass();
                            zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                        } catch (Exception unused2) {
                        }
                        if (zLIZ) {
                            StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                            stringBuffer.append(c1964816mq.getClass().getName());
                            stringBuffer.append(" parent ");
                            stringBuffer.append(viewGroup.getClass().getName());
                            stringBuffer.append(" viewType ");
                            stringBuffer.append(i);
                            03yQ.LIZJ(stringBuffer.toString());
                            ViewGroup viewGroup2 = (ViewGroup) c1964816mq.itemView.getParent();
                            if (viewGroup2 != null) {
                                00fM.LJJJJZ(c1964816mq.itemView, viewGroup2);
                            }
                        }
                    }
                } catch (Exception e) {
                    0lob.LIZ(e);
                    03Ki.LIZ(e);
                }
                0FEH.LIZ = c1964816mq.getClass().getName();
                return c1964816mq;
            }
        };
        AssemViewModel.selectSubscribe$default(subSpaceNewPostVMUs, new 02zt() { // from class: X.16n4
            public final Object get(Object obj) {
                return ((C1966716n9) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), (LifecycleOwner) null, (Function1) null, new AwS371S0200000_30_I1(subSpaceNewPostVMUs, (C1969616nc) r2, 75), 12, (Object) null);
        AssemViewModel.selectSubscribe$default(subSpaceNewPostVMUs, new 02zt() { // from class: X.16nD
            public final Object get(Object obj) {
                return ((C1966716n9) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), (LifecycleOwner) null, (Function1) null, new AwS371S0200000_30_I1(subSpaceNewPostVMUs, (C1969616nc) r2, 76), 12, (Object) null);
        recyclerView.setAdapter((00I3) r2);
        subSpaceNewPostVMUs.LLJJIJIL = r2;
        C1964716mp c1964716mpSa38 = subSpaceNewPostVMUs.Sa3();
        if (c1964716mpSa38 != null && (c1964616mo = c1964716mpSa38.LL) != null) {
            spaceTopicContent = c1964616mo.LIZLLL;
        }
        subSpaceNewPostVMUs.Ya3(spaceTopicContent);
        subSpaceNewPostVMUs.Xa3();
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.16n3
            public final Object get(Object obj) {
                return ((C1966716n9) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 54), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.16n7
            public final Object get(Object obj) {
                return ((C1966716n9) obj).LLJJJ;
            }
        }, (06D5) null, AFwS247S0000000_18_I1.get$arr$(36), 6);
    }
}
