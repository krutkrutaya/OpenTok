package com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolgroups;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.038Y;
import X.039j;
import X.03dX;
import X.03fA;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.04TG;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Cv;
import X.07jk;
import X.07lr;
import X.09MM;
import X.0GLg;
import X.C0fH6;
import X.C0fHD;
import X.C0fJ6;
import X.C145010fGz;
import X.C145220fHu;
import X.EnumC144440fEu;
import Y.AObserverS185S0100000_18_I1;
import Y.ARunnableS67S0100000_18_I1;
import Y.AsS28S0100000_18_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.profile.business.ur.school.datasource.CampusGroup;
import com.ss.android.ugc.profile.business.ur.school.datasource.GroupSectionInfo;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.SchoolGroupsAbility;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolgroups.button.JoinGroupViewModel;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolgroups.cell.SchoolGroupLoadingCell;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolgroups.cell.SchoolGroupsItemCell;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolgroups.cell.SchoolGroupsTitleCell;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS14S0001000_18_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SchoolGroupsListAssem extends UIListContentAssem<SchoolGroupsListViewModel> implements SchoolGroupsAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 03gj LLJJJIL;
    public final 03gj LLJJJJ;
    public 06Cv LLJJJJJIL;
    public 06Cv LLJJJJLIIL;
    public 038Y<? super Integer, ? super Integer, ? super Boolean, Unit> LLJJL;
    public AsS28S0100000_18_I1 LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    static {
        02zt r4 = new 02zt(SchoolGroupsListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public SchoolGroupsListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SchoolGroupsListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 757));
        this.LLJJIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 755));
        this.LLJJJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 756));
        this.LLJJJIL = 03gi.LIZ(Integer.valueOf(EnumC144440fEu.INITIAL.getValue()));
        this.LLJJJJ = 03gi.LIZ(C145220fHu.LIZ);
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.SchoolGroupsAbility
    public final boolean Gb1(String str) {
        SchoolGroupsListViewModel schoolGroupsListViewModelXs = Xs();
        if (str == null || str.length() == 0) {
            return false;
        }
        return schoolGroupsListViewModelXs.LLJJJIL.add(str);
    }

    public final 032S Ts() {
        return (032S) this.LLJJIJIIJIL.getValue();
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.SchoolGroupsAbility
    public final void U1(038Y<? super Integer, ? super Integer, ? super Boolean, Unit> r4) {
        this.LLJJL = r4;
        if (Ts().getParent() != null) {
            HandlerHook.viewPost(Ts(), new ARunnableS67S0100000_18_I1(this, 70));
        }
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZLLL = SchoolGroupLoadingCell.class;
        r1.LIZJ = false;
        return r1;
    }

    /* renamed from: Ys, reason: merged with bridge method [inline-methods] */
    public final SchoolGroupsListViewModel Xs() {
        return this.LLJJIJI.LIZ();
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.SchoolGroupsAbility
    public final int af2() {
        Integer num;
        GroupSectionInfo groupSectionInfo = Xs().getState().LLJJJ;
        if (groupSectionInfo == null || (num = groupSectionInfo.othersCnt) == null) {
            return 0;
        }
        return num.intValue();
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        NextLiveData nextLiveData;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        JoinGroupViewModel joinGroupViewModel = (JoinGroupViewModel) this.LLJJJ.getValue();
        if (joinGroupViewModel != null && (nextLiveData = joinGroupViewModel.LLJJIJI) != null) {
            nextLiveData.removeObservers(this);
        }
        06Cv r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.dispose();
        }
        06Cv r02 = this.LLJJJJLIIL;
        if (r02 != null) {
            r02.dispose();
        }
        AsS28S0100000_18_I1 asS28S0100000_18_I1 = this.LLJJLIIIJLLLLLLLZ;
        if (asS28S0100000_18_I1 != null) {
            Ts().removeOnScrollListener(asS28S0100000_18_I1);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    public final void onParentSet() {
        04nN.LIZLLL(this);
    }

    @04TG
    public final void onPublicGroupCreateFinish(C0fHD c0fHD) {
        Conversation conversation;
        if (c0fHD.LIZ && Intrinsics.LJI(c0fHD.LIZJ, 0GLg.CAMPUS_GROUP.getValue()) && (conversation = c0fHD.LIZIZ) != null) {
            SchoolGroupsListViewModel schoolGroupsListViewModelXs = Xs();
            schoolGroupsListViewModelXs.withState(new AwS359S0200000_18_I1(schoolGroupsListViewModelXs, new C0fH6(new CampusGroup(Long.valueOf(conversation.getConversationShortId()), conversation.getConversationId(), conversation.getName(), conversation.getIcon(), null, Integer.valueOf(conversation.getMemberCount()), conversation.getOwner(), conversation.getDesc(), Integer.valueOf(C0fJ6.IN_GROUP.getValue()), null, null)), 70));
            schoolGroupsListViewModelXs.setState(new AwS14S0001000_18_I1(1, 15));
        }
    }

    public final void onViewCreated(View view) {
        NextLiveData nextLiveData;
        super.onViewCreated(view);
        032S r4 = Ts();
        r4.LJIL(new Class[]{SchoolGroupsItemCell.class});
        r4.LJIL(new Class[]{SchoolGroupsTitleCell.class});
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C145010fGz(this, null), 3);
        AsS28S0100000_18_I1 asS28S0100000_18_I1 = new AsS28S0100000_18_I1(this, 13);
        Ts().addOnScrollListener(asS28S0100000_18_I1);
        this.LLJJLIIIJLLLLLLLZ = asS28S0100000_18_I1;
        if (!EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJIJJ(this);
        }
        JoinGroupViewModel joinGroupViewModel = (JoinGroupViewModel) this.LLJJJ.getValue();
        if (joinGroupViewModel == null || (nextLiveData = joinGroupViewModel.LLJJIJI) == null) {
            return;
        }
        nextLiveData.observe(this, new AObserverS185S0100000_18_I1(this, 24));
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.SchoolGroupsAbility
    public final void p1() {
        LinearLayoutManager layoutManager = Ts().getLayoutManager();
        if (layoutManager instanceof LinearLayoutManager) {
            layoutManager.scrollToPositionWithOffset(0, 0);
        } else if (layoutManager != null) {
            layoutManager.scrollToPosition(0);
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1748301501) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.SchoolGroupsAbility
    public final int r41() {
        Integer num;
        GroupSectionInfo groupSectionInfo = Xs().getState().LLJJJ;
        if (groupSectionInfo == null || (num = groupSectionInfo.myCnt) == null) {
            return 0;
        }
        return num.intValue();
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.SchoolGroupsAbility
    public final 07lr sT0() {
        return 07jk.LIZIZ(this.LLJJJJ);
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.SchoolGroupsAbility
    public final 07lr yp1() {
        return 07jk.LIZIZ(this.LLJJJIL);
    }
}
