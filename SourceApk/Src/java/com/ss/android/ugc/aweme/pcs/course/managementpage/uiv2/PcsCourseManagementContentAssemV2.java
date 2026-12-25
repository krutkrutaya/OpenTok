package com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2;

import X.00I2;
import X.00I3;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.032S;
import X.03e4;
import X.043d;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.06D5;
import X.06Kz;
import X.06s6;
import X.07QX;
import X.07UB;
import X.07UM;
import X.096U;
import X.09MF;
import X.0AEL;
import X.0Dfx;
import X.0Nsz;
import X.0OlT;
import X.0OoD;
import X.C160590fr9;
import X.C160660frG;
import X.C160680frI;
import X.C160690frJ;
import Y.ARunnableS67S0100000_18_I1;
import android.os.Parcelable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.powerlist.CourseDescCell;
import com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.powerlist.CoursePriceCell;
import com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.powerlist.CourseTitleCell;
import com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.powerlist.CourseTopIconCell;
import com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.powerlist.CourseVideoListCell;
import com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.powerlist.CourseVideoListTitleCell;
import com.ss.android.ugc.aweme.pcs.course.managementpage.vm.PcsCourseManageVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS11S0010000_18_I1;
import kotlin.jvm.internal.AwS43S1000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PcsCourseManagementContentAssemV2 extends UISlotAssem implements 043d {
    public static final /* synthetic */ int LLJJJJ = 0;
    public 032S LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public final 07UB LL = new 07UB(02zz.LIZ(PcsCourseManageVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 325), new 058I(this, true, true), new 0AEL(this));
    public List<0Nsz> LLJJJIL = new ArrayList();

    static {
        new C160660frG();
    }

    public final PcsCourseManageVM Ts() {
        return (PcsCourseManageVM) this.LL.getValue();
    }

    public final void Us(List<0Nsz> list) {
        09MF state;
        this.LLJJJIL = list;
        if (!list.isEmpty()) {
            this.LLJJIJIL = true;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C160690frJ());
        arrayList.add(new 0OlT());
        arrayList.add(new C160680frI());
        arrayList.add(new 0OoD());
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList2.add(new C160590fr9((0Nsz) obj, i == list.size() + (-1), i == 0));
            i = i2;
        }
        arrayList.addAll(arrayList2);
        if (this.LLJJIJIL || this.LLJJJ) {
            arrayList.add(new 07QX() { // from class: X.0frH
                public final boolean areContentsTheSame(07QX r2) {
                    return Intrinsics.LJI(r2, this);
                }

                public final boolean areItemTheSame(07QX r2) {
                    return true;
                }

                public final Object getChangePayload(07QX r2) {
                    return null;
                }
            });
        }
        032S r0 = this.LLJJIJI;
        if (r0 == null || (state = r0.getState()) == null) {
            return;
        }
        state.LJIILL(arrayList, new ARunnableS67S0100000_18_I1(this, 21));
    }

    public final int contentLayoutId() {
        return 2131569595;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        06s6.LJIIIIZZ("ttsmb_universal_popup_submit", this);
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0foe
            public final Object get(Object obj) {
                return ((C160270fqd) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 252), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0fr6
            public final Object get(Object obj) {
                return ((C160270fqd) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 253), 6);
        Us(Ts().Pa3());
        032S r2 = this.LLJJIJI;
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS67S0100000_18_I1(this, 20));
        }
    }

    public final void onViewCreated(View view) {
        09MF state;
        RecyclerView.LayoutManager layoutManager;
        00I3 adapter;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIIJIL = false;
        06s6.LIZLLL("ttsmb_universal_popup_submit", this);
        032S r0 = view.findViewById(2131369220);
        this.LLJJIJI = r0;
        if (r0 != null) {
            r0.setSaveEnabled(false);
        }
        032S r02 = this.LLJJIJI;
        if (r02 != null && (adapter = r02.getAdapter()) != null) {
            adapter.setStateRestorationPolicy(00I2.PREVENT);
        }
        032S r03 = this.LLJJIJI;
        if (r03 != null && (layoutManager = r03.getLayoutManager()) != null) {
            layoutManager.onRestoreInstanceState((Parcelable) null);
        }
        032S r4 = this.LLJJIJI;
        if (r4 != null) {
            r4.LJIL(new Class[]{CourseTopIconCell.class, CourseTitleCell.class, CoursePriceCell.class, CourseVideoListTitleCell.class, CourseVideoListCell.class, CourseDescCell.class});
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C160690frJ());
        arrayList.add(new 0OlT());
        arrayList.add(new C160680frI());
        arrayList.add(new 0OoD());
        032S r04 = this.LLJJIJI;
        if (r04 == null || (state = r04.getState()) == null) {
            return;
        }
        state.LIZLLL(arrayList, (Runnable) null);
    }

    public final void pb1(096U r7) {
        Integer numValueOf;
        if (Intrinsics.LJI(r7.LIZ, "ttsmb_universal_popup_submit")) {
            0Dfx r1 = r7.LIZIZ;
            if (r1 == null || (numValueOf = Integer.valueOf(r1.getInt("action"))) == null || numValueOf.intValue() != 1) {
                return;
            }
            0Dfx r12 = r7.LIZIZ;
            String string = r12 != null ? r12.getString("text") : null;
            0Dfx r13 = r7.LIZIZ;
            String string2 = r13 != null ? r13.getString("page_type") : null;
            if (Intrinsics.LJI(string2, "sku_title")) {
                PcsCourseManageVM pcsCourseManageVMTs = Ts();
                if (string == null) {
                    string = "";
                }
                pcsCourseManageVMTs.getClass();
                pcsCourseManageVMTs.setState(new AwS11S0010000_18_I1(c0.LJJJJJ(string), 18));
                pcsCourseManageVMTs.setState(new AwS43S1000000_18_I1(string, 17));
                pcsCourseManageVMTs.Va3(true);
                return;
            }
            if (Intrinsics.LJI(string2, "sku_desc")) {
                PcsCourseManageVM pcsCourseManageVMTs2 = Ts();
                if (string == null) {
                    string = "";
                }
                pcsCourseManageVMTs2.getClass();
                pcsCourseManageVMTs2.setState(new AwS43S1000000_18_I1(string, 16));
                pcsCourseManageVMTs2.Va3(true);
            }
        }
    }
}
