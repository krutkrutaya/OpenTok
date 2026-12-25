package com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.031L;
import X.0367;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.C0iZN;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.viewmodel.PcsCourseDetailVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS571S0100000_19_I1;
import rvo.Aj0S634S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CourseDetailFailureAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public 031L LL;
    public 0367 LLJJIJI;
    public 030i LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public C0iZN LLJJJ;

    static {
        02zt r4 = new 02zt(CourseDetailFailureAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public CourseDetailFailureAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsCourseDetailVM.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final 031L Ts() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131384557) : null;
            this.LL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final int contentLayoutId() {
        return 2131563683;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        031L r2 = Ts();
        if (r2 != null) {
            00fM.L7(new Aj0S634S0100000_19_I1(this, 9), r2);
        }
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        02zm<Object>[] r0 = LLJJJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0iZa
            public final Object get(Object obj) {
                return ((C190520iZp) obj).LL;
            }
        }, (06D5) null, new AwS571S0100000_19_I1(this, 45), 6);
    }
}
