package com.ss.android.ugc.profile.business.ur.following.ui.assem;

import X.00IB;
import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.032S;
import X.039X;
import X.039j;
import X.03BU;
import X.03SI;
import X.04aU;
import X.04nN;
import X.04tK;
import X.055q;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05Kr;
import X.07QX;
import X.09FF;
import X.09MM;
import X.0A1H;
import X.0BWP;
import X.0BWV;
import X.0EZx;
import X.0GZp;
import X.0JGA;
import X.0To1;
import X.0U32;
import X.0XkV;
import X.0XkW;
import X.C013905hh;
import X.C060E;
import X.C1Lg9;
import X.C1M2E;
import X.C1M3S;
import X.C1M3T;
import X.C1M4R;
import X.C1M4T;
import X.InterfaceC197181M3v;
import Y.ARunnableS86S0100000_37_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.following.ui.viewholder.assem.FollowItemFooterCell;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowRelationInfoViewModel;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.FollowingListViewModel;
import com.ss.android.ugc.ur.experiment.ManageBatchUnfollowAbilityExp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS117S0101000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FollowingListAssem extends UIListContentAssem<FollowingListViewModel> implements InterfaceC197181M3v, IFollowingListAbility {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public 0XkV LLJJJJJIL;
    public 0XkW LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public C1M4T LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 055q LLJLLL;
    public final ARunnableS86S0100000_37_I1 LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public 00IB LLLF;
    public boolean LLLFF;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(538));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1364));
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(537));
    public final Set<String> LLJJJJ = new LinkedHashSet();

    static {
        02zt r3 = new 02zt(FollowingListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowingListViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(FollowingListAssem.class, "followRelationInfoViewModel", "getFollowRelationInfoViewModel()Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationInfoViewModel;", 0);
        r4.getClass();
        LLLFFI = new 02zm[]{r3, r32};
    }

    public FollowingListAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(FollowingListViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LLJJL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(FollowRelationInfoViewModel.class);
        this.LLJJLIIIJLLLLLLLZ = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1365));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1361));
        this.LLJLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1363));
        this.LLJLLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1362));
        this.LLJLLL = new 055q(checkSupervisorPrepared(), new 05A1(this, C1Lg9.class, (String) null));
        this.LLJZ = new ARunnableS86S0100000_37_I1(this, 117);
    }

    public final void Dt() {
        09FF r0;
        List items;
        int size;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        View view;
        Integer numValueOf;
        0XkV r02 = this.LLJJJJJIL;
        if (r02 != null && (r0 = (09FF) r02.LJFF.getValue()) != null && (items = r0.getItems()) != null && (size = items.size()) > 0 && (viewHolderFindViewHolderForAdapterPosition = Ts().findViewHolderForAdapterPosition(size - 1)) != null && (view = viewHolderFindViewHolderForAdapterPosition.itemView) != null && (numValueOf = Integer.valueOf(view.getBottom())) != null) {
            00fM.LJLLILLLL(0, Ts());
            Ft(numValueOf.intValue());
        } else if (this.LLLFF && tt()) {
            C060E.LJIILL(0, this.LLJL);
            int paddingTop = Ts().getPaddingTop();
            C1M4T c1m4t = this.LLJL;
            Ft(paddingTop + (c1m4t != null ? c1m4t.getHeight() : 0));
            032S r03 = Ts();
            if (r03 != null) {
                00fM.LJLLILLLL(0, r03);
            }
        } else {
            C060E.LJIILL(8, this.LLJL);
            Ft(0);
            032S r04 = Ts();
            if (r04 != null) {
                00fM.LJLLILLLL(8, r04);
            }
        }
        C013905hh c013905hhKt = kt();
        if (c013905hhKt != null) {
            00fM.LLLZI(c013905hhKt, 0);
        }
        C013905hh c013905hhKt2 = kt();
        if (c013905hhKt2 != null) {
            c013905hhKt2.LJ();
        }
    }

    public final void Ft(int i) {
        C013905hh c013905hhKt = kt();
        if (c013905hhKt != null) {
            ViewGroup.LayoutParams layoutParams = c013905hhKt.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.topMargin = i;
            00fM.U5(c013905hhKt, marginLayoutParams);
        }
    }

    @Override // X.InterfaceC197181M3v
    public final C1M3S LJIILLIIL() {
        return new C1M3S(Ts(), new 0GZp() { // from class: X.1M3F
            public final void LJIIJJI() {
                this.LL.Xs().manualListRetry(09M3.Next);
            }
        });
    }

    public final void Lt() {
        boolean z;
        ArrayList arrayList = (ArrayList) ((09FF) ct()).LLJJJIL.LJII();
        if (arrayList.isEmpty()) {
            z = false;
        } else {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (it.next() instanceof C1M3T) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        0A1H r4 = jt();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[FDUP] updateSortHeader: headerCount=");
        sbLIZ.append(ct().LJIIL());
        sbLIZ.append(", chunkItems=");
        sbLIZ.append(ct().getItems().size());
        sbLIZ.append(", hasFollowingItems=");
        sbLIZ.append(z);
        sbLIZ.append(", isFollowingEmpty=");
        sbLIZ.append(nt());
        sbLIZ.append(", isComputingLayout=");
        sbLIZ.append(Ts().isComputingLayout());
        sbLIZ.append(", stack=");
        sbLIZ.append(03SI.LJJLIIIJLJLI(03BU.LJLIIL(8, new Throwable().getStackTrace()), " <- ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS226S0000000_37_I1.get$arr$(280), 30));
        r4.LJII("following_assem", 02y4.LIZIZ(sbLIZ));
        if (!tt() || !z) {
            C060E.LJIILL(8, this.LLJL);
            return;
        }
        C060E.LJIILL(0, this.LLJL);
        if (((Boolean) ManageBatchUnfollowAbilityExp.LIZJ.getValue()).booleanValue()) {
            C1M4T c1m4t = this.LLJL;
            if (c1m4t != null) {
                c1m4t.setStyle("left");
                return;
            }
            return;
        }
        Iterator it2 = Ts().getAllChunks().iterator();
        while (it2.hasNext()) {
            if (!(((09FF) it2.next()) instanceof C1M2E) && (!((ArrayList) r1.LLJJJIL.LJII()).isEmpty())) {
                C1M4T c1m4t2 = this.LLJL;
                if (c1m4t2 != null) {
                    c1m4t2.setStyle("right");
                    return;
                }
                return;
            }
        }
        C1M4T c1m4t3 = this.LLJL;
        if (c1m4t3 != null) {
            c1m4t3.setStyle("left");
        }
    }

    public final 032S Ts() {
        return getContainerView().findViewById(2131390569);
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZJ = false;
        r1.LIZLLL = FollowItemFooterCell.class;
        return r1;
    }

    public final void Ys(String str) {
        C1M3T c1m3t;
        User user;
        String uid;
        C1M3T c1m3t2;
        User user2;
        String uid2;
        List allChunks = Ts().getAllChunks();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(allChunks, 10));
        Iterator it = allChunks.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                List<07QX> listItems = Ts().getListItems();
                final ArrayList arrayList2 = new ArrayList();
                for (07QX r1 : listItems) {
                    if ((r1 instanceof C1M3T) && (c1m3t = (C1M3T) r1) != null && (user = c1m3t.LLJJIJI) != null && (uid = user.getUid()) != null) {
                        arrayList2.add(uid);
                    }
                }
                Map mapLIZ = 0BWV.LIZ(new 0BWP<String, String>() { // from class: X.1M3D
                    public final Iterator<String> LIZ() {
                        return arrayList2.iterator();
                    }

                    public final String LIZIZ(String str2) {
                        return str2;
                    }
                });
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : mapLIZ.entrySet()) {
                    if (((Number) entry.getValue()).intValue() > 1) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                Set setKeySet = linkedHashMap.keySet();
                0A1H r2 = jt();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[FDUP] chunkSnapshot[");
                sbLIZ.append(str);
                sbLIZ.append("]: allChunks=");
                sbLIZ.append(Ts().getAllChunks().size());
                sbLIZ.append(", listItems=");
                sbLIZ.append(Ts().getListItems().size());
                sbLIZ.append(", relationUsers=");
                sbLIZ.append(arrayList2.size());
                sbLIZ.append(", headerVisibility=");
                C1M4T c1m4t = this.LLJL;
                sbLIZ.append(c1m4t != null ? Integer.valueOf(c1m4t.getVisibility()) : null);
                sbLIZ.append(" globalDupUids=");
                sbLIZ.append(03SI.LLI(setKeySet, 10));
                sbLIZ.append(", chunks=");
                sbLIZ.append(03SI.LJJLIIIJLJLI(arrayList, " || ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                r2.LJII("following_assem", 02y4.LIZIZ(sbLIZ));
                return;
            }
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            09FF r8 = (09FF) next;
            final List<07QX> items = r8.getItems();
            final ArrayList arrayList3 = new ArrayList();
            for (07QX r12 : items) {
                if ((r12 instanceof C1M3T) && (c1m3t2 = (C1M3T) r12) != null && (user2 = c1m3t2.LLJJIJI) != null && (uid2 = user2.getUid()) != null) {
                    arrayList3.add(uid2);
                }
            }
            Map mapLIZ2 = 0BWV.LIZ(new 0BWP<String, String>() { // from class: X.1M3E
                public final Iterator<String> LIZ() {
                    return arrayList3.iterator();
                }

                public final String LIZIZ(String str2) {
                    return str2;
                }
            });
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry2 : mapLIZ2.entrySet()) {
                if (((Number) entry2.getValue()).intValue() > 1) {
                    linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                }
            }
            Set setKeySet2 = linkedHashMap2.keySet();
            Map mapLIZ3 = 0BWV.LIZ(new 0BWP<07QX, String>() { // from class: X.1M3C
                public final Iterator<07QX> LIZ() {
                    return items.iterator();
                }

                public final String LIZIZ(07QX r22) {
                    return r22.getClass().getSimpleName();
                }
            });
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(i);
            sbLIZ2.append(':');
            sbLIZ2.append(r8.getClass().getSimpleName());
            sbLIZ2.append("(count=");
            sbLIZ2.append(items.size());
            sbLIZ2.append(", users=");
            sbLIZ2.append(arrayList3.size());
            sbLIZ2.append(", dup=");
            sbLIZ2.append(03SI.LLI(setKeySet2, 5));
            sbLIZ2.append(", types=");
            sbLIZ2.append(mapLIZ3);
            sbLIZ2.append(')');
            arrayList.add(02y4.LIZIZ(sbLIZ2));
            i = i2;
        }
    }

    public final Function0<Boolean> bt() {
        return st() ? AFwS169S0000000_37_I1.get$arr$(536) : gt().LLJJIJIL;
    }

    public final C1M2E ct() {
        return (C1M2E) this.LLJJJIL.getValue();
    }

    public final Function0<String> et() {
        return gt().LLJJJ;
    }

    public final Function0<String> ft() {
        return gt().LLJJJIL;
    }

    public final C1Lg9 gt() {
        return (C1Lg9) this.LLJLLL.getValue();
    }

    public final 0A1H jt() {
        return (0A1H) this.LLJJIJI.getValue();
    }

    public final C013905hh kt() {
        return (C013905hh) this.LLJLIL.getValue();
    }

    /* renamed from: lt, reason: merged with bridge method [inline-methods] */
    public final FollowingListViewModel Xs() {
        return this.LLJJL.LIZ();
    }

    public final void mt() {
        0U32 r4;
        0JGA r3;
        if (tt()) {
            Lt();
        }
        if (!((Boolean) bt().invoke()).booleanValue()) {
            if (nt()) {
                new AwS527S0100000_37_I1(this, 17).invoke();
                return;
            }
            C013905hh c013905hhKt = kt();
            if (c013905hhKt != null) {
                00fM.LLLZI(c013905hhKt, 8);
            }
            032S r0 = Ts();
            if (r0 != null) {
                00fM.LJLLILLLL(0, r0);
                return;
            }
            return;
        }
        if (this.LLJJIJIL) {
            0XkW r02 = this.LLJJJJLIIL;
            if (r02 == null || (r4 = r02.LIZ()) == null || (r3 = r4.LJIL()) == null) {
                return;
            }
            0A1H r2 = jt();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("set maf chunk loading: config: ");
            sbLIZ.append(r3);
            r2.LIZ("following_assem", 02y4.LIZIZ(sbLIZ));
            Ts().LL.LLL(r3, r4, ((09FF) r4).LLJJJIL);
            r4.Km(false);
            return;
        }
        this.LLJJIJIL = true;
        0To1 r03 = gt().LLJJJJ;
        if (r03 != null) {
            Ts().LIZLLL(r03.JX0());
        }
        0XkW r5 = this.LLJJJJLIIL;
        int size = Ts().getAllChunks().size();
        if (r5 != null) {
            0U32 r32 = r5.LIZ();
            0A1H r22 = jt();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("add maf list chunk, config ");
            sbLIZ2.append(r32.LJIL());
            r22.LIZ("following_assem", 02y4.LIZIZ(sbLIZ2));
            Ts().LIZLLL(r32);
            Ts().setItemAnimator(r32.getItemAnimator());
            r5.LIZIZ(new AwS117S0101000_37_I1(this, size, 1));
        }
    }

    public final boolean nt() {
        05Kr r3 = new 05Kr();
        withState(Xs(), new AwS378S0200000_37_I1(r3, this, 87));
        return r3.element;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            04nN.LJII(04aU.LJI(r0, (String) null), this, IFollowingListAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        HandlerHook.viewRemoveCallbacks(getContainerView(), this.LLJZ);
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            04nN.LJIIJJI(04aU.LJI(r0, (String) null), IFollowingListAbility.class, (String) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:94:0x03ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r21) {
        /*
            Method dump skipped, instructions count: 943
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.following.ui.assem.FollowingListAssem.onViewCreated(android.view.View):void");
    }

    public final boolean ot() {
        return gt().LLJJIJIIJIL;
    }

    public final void pt() {
        if (gt().LLJJL || this.LLL) {
            return;
        }
        0A1H r2 = jt();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[FDUP] loadAndRefresh: config=");
        sbLIZ.append(Xs().getConfig());
        sbLIZ.append(", chunkItemsBefore=");
        sbLIZ.append(ct().getItems().size());
        sbLIZ.append(", thread=");
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append(", stack=");
        sbLIZ.append(03SI.LJJLIIIJLJLI(03BU.LJLIIL(6, new Throwable().getStackTrace()), " <- ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS226S0000000_37_I1.get$arr$(279), 30));
        r2.LJII("following_assem", 02y4.LIZIZ(sbLIZ));
        Ys("before loadAndRefresh list.load");
        Ts().LJIJJ(Xs().getConfig(), ct());
        Ys("after loadAndRefresh list.load");
        0XkW r1 = this.LLJJJJLIIL;
        if (r1 != null && r1.LLJJJ) {
            r1.LLJJJ = false;
            r1.LIZIZ((Function1) null);
        }
        Xs().refresh();
    }

    public final boolean st() {
        return (((Number) 0EZx.LIZ.getValue()).intValue() & 4) != 0 && ot() && Intrinsics.LJI(((C1M4R) this.LLJJLIIIJLLLLLLLZ.LIZ().getState()).LLJJIJI, "following_relation");
    }

    public final boolean tt() {
        return ot() && !st();
    }

    public final void ve0(List<String> list) {
        C1M3T c1m3t;
        Xs();
        FollowingListViewModel.Pa3(gt().LLJJIJI, list);
        Iterator it = ((ArrayList) ((09FF) ct()).LLJJJIL.LJII()).iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            07QX r2 = (07QX) next;
            if ((r2 instanceof C1M3T) && (c1m3t = (C1M3T) r2) != null && 03SI.LJJJJJL(c1m3t.LLJJIJI.getUid(), list)) {
                c1m3t.LLJJIJI.setFollowStatus(0);
            }
            i = i2;
        }
    }
}
