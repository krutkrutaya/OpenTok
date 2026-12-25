package com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.038Y;
import X.039j;
import X.03BU;
import X.03dX;
import X.03fA;
import X.03gi;
import X.03gj;
import X.03nh;
import X.03z4;
import X.040A;
import X.040F;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.07jk;
import X.07lr;
import X.09MM;
import X.09Mn;
import X.0c2i;
import X.0fHu;
import X.0fIf;
import X.0fMq;
import X.0nkq;
import X.C06FY;
import X.InterfaceC095906Cv;
import Y.ARunnableS86S0100000_37_I1;
import Y.AsS46S0100000_37_I1;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.SchoolPostAbility;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts.cell.SchoolPostCell;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts.cell.SchoolPostLoadingCell;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts.list.SchoolPostLayoutManager;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SchoolPostListAssem extends UIListContentAssem<SchoolPostsListViewModel> implements SchoolPostAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 03gj LLJJJ;
    public InterfaceC095906Cv LLJJJIL;
    public 038Y<? super Integer, ? super Integer, ? super Boolean, Unit> LLJJJJ;
    public AsS46S0100000_37_I1 LLJJJJJIL;
    public C06FY LLJJJJLIIL;
    public boolean LLJJL;
    public 0c2i LLJJLIIIJLLLLLLLZ;
    public final float LLJL;
    public boolean LLJLIL;

    static {
        02zt r4 = new 02zt(SchoolPostListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public SchoolPostListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SchoolPostsListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1426));
        this.LLJJIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1425));
        this.LLJJJ = 03gi.LIZ(0fHu.LIZ);
        this.LLJL = 0.9f;
    }

    public final void Ay1(String str) {
        StaggeredGridLayoutManager staggeredGridLayoutManager;
        Xs().LLJJJJJIL = str;
        AFwS226S0000000_37_I1 aFwS226S0000000_37_I1 = AFwS226S0000000_37_I1.get$arr$(287);
        StaggeredGridLayoutManager layoutManager = Ts().getLayoutManager();
        if ((layoutManager instanceof StaggeredGridLayoutManager) && (staggeredGridLayoutManager = layoutManager) != null) {
            int iLJJIII = staggeredGridLayoutManager.LJJIII();
            int[] iArr = new int[iLJJIII];
            int[] iArr2 = new int[iLJJIII];
            staggeredGridLayoutManager.LJIJ(iArr);
            staggeredGridLayoutManager.LJIJJ(iArr2);
            Integer numLJJLIIIIJ = 03BU.LJJLIIIIJ(iArr);
            int iIntValue = numLJJLIIIIJ != null ? numLJJLIIIIJ.intValue() : -1;
            Integer numLJJJZ = 03BU.LJJJZ(iArr2);
            int iIntValue2 = numLJJJZ != null ? numLJJJZ.intValue() : -1;
            if (iIntValue >= 0 && iIntValue2 >= 0 && iIntValue2 >= iIntValue && iIntValue <= iIntValue2) {
                while (true) {
                    RecyclerView.ViewHolder viewHolderFindViewHolderForLayoutPosition = Ts().findViewHolderForLayoutPosition(iIntValue);
                    if ((viewHolderFindViewHolderForLayoutPosition instanceof SchoolPostCell) && viewHolderFindViewHolderForLayoutPosition != null) {
                        aFwS226S0000000_37_I1.invoke(viewHolderFindViewHolderForLayoutPosition);
                    }
                    if (iIntValue == iIntValue2) {
                        break;
                    } else {
                        iIntValue++;
                    }
                }
            }
        }
        Xs().LLJJJJJIL = 0fMq.OTHER.getValue();
    }

    public final 07lr Mj2() {
        return 07jk.LIZIZ(this.LLJJJ);
    }

    public final 032S Ts() {
        return (032S) this.LLJJIJIIJIL.getValue();
    }

    public final void U1(038Y<? super Integer, ? super Integer, ? super Boolean, Unit> r4) {
        this.LLJJJJ = r4;
        if (Ts().getParent() != null) {
            HandlerHook.viewPost(Ts(), new ARunnableS86S0100000_37_I1(this, 118));
        }
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZLLL = SchoolPostLoadingCell.class;
        r1.LIZJ = false;
        return r1;
    }

    /* renamed from: Ys, reason: merged with bridge method [inline-methods] */
    public final SchoolPostsListViewModel Xs() {
        return this.LLJJIJI.LIZ();
    }

    public final Rect bt(View view, ViewGroup viewGroup) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        viewGroup.getLocationOnScreen(iArr2);
        iArr[0] = iArr[0] - iArr2[0];
        iArr[1] = iArr[1] - iArr2[1];
        int i = iArr[0];
        return new Rect(i, iArr[1], view.getWidth() + i, iArr[1] + view.getHeight());
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C06FY c06fy = this.LLJJJJLIIL;
        if (c06fy != null) {
            c06fy.dismiss();
        }
        this.LLJJJJLIIL = null;
        InterfaceC095906Cv interfaceC095906Cv = this.LLJJJIL;
        if (interfaceC095906Cv != null) {
            interfaceC095906Cv.dispose();
        }
        this.LLJJJIL = null;
        AsS46S0100000_37_I1 asS46S0100000_37_I1 = this.LLJJJJJIL;
        if (asS46S0100000_37_I1 != null) {
            Ts().removeOnScrollListener(asS46S0100000_37_I1);
        }
        this.LLJJJJJIL = null;
    }

    public final void onParentSet() {
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        032S r1 = Ts();
        int i = 0nkq.LLJJIJI;
        r1.setPaddingRelative(i, 0, i, 0);
        int i2 = Ts().getResources().getConfiguration().screenWidthDp;
        032S r2 = Ts();
        SchoolPostLayoutManager schoolPostLayoutManager = new SchoolPostLayoutManager(03nh.LIZIZ.LJ().LJIIIIZZ().LJLIL(i2));
        schoolPostLayoutManager.LJJIL(2);
        r2.setLayoutManager(schoolPostLayoutManager);
        Ts().addItemDecoration(new 0nkq());
        Ts().LJIL(new Class[]{SchoolPostCell.class});
        ((ListState) Ts().getState()).LIZLLL = 09Mn.BUFFER;
        AsS46S0100000_37_I1 asS46S0100000_37_I1 = new AsS46S0100000_37_I1(this, 10);
        Ts().addOnScrollListener(asS46S0100000_37_I1);
        this.LLJJJJJIL = asS46S0100000_37_I1;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0fIf(this, (03z4) null), 3);
    }

    public final void p1() {
        LinearLayoutManager layoutManager = Ts().getLayoutManager();
        if (layoutManager instanceof LinearLayoutManager) {
            layoutManager.scrollToPositionWithOffset(0, 0);
        } else if (layoutManager != null) {
            layoutManager.scrollToPosition(0);
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1047923767) {
            return null;
        }
        return this;
    }
}
