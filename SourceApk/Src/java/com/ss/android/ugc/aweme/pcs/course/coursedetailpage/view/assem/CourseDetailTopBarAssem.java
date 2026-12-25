package com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem;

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
import X.0AqW;
import X.0iZN;
import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.pcs.course.coursedetailpage.viewmodel.PcsCourseDetailVM;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CourseDetailTopBarAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public View LLJJIJI;
    public LiveIconView LLJJIJIIJIL;
    public LiveIconView LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public 0iZN LLJJJIL;

    static {
        02zt r4 = new 02zt(CourseDetailTopBarAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/pcs/course/coursedetailpage/viewmodel/PcsCourseDetailVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public CourseDetailTopBarAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsCourseDetailVM.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final 0iZN Ts() {
        if (this.LLJJJIL == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", 0iZN.class, (0AqW) null);
            this.LLJJJIL = r1 != null ? (0iZN) r1.getSource() : null;
        }
        return this.LLJJJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0019 A[PHI: r4
  0x0019: PHI (r4v1 android.view.View) = (r4v0 android.view.View), (r4v3 android.view.View) binds: [B:3:0x0006, B:8:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r6) {
        /*
            r5 = this;
            super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(r6)
            android.view.View r4 = r5.LLJJIJI
            r3 = 0
            if (r4 != 0) goto L19
            android.view.View r1 = r5.getContainerView()
            if (r1 == 0) goto L9b
            r0 = 2131375505(0x7f0a3591, float:1.837116E38)
            android.view.View r4 = r1.findViewById(r0)
        L15:
            r5.LLJJIJI = r4
            if (r4 == 0) goto L28
        L19:
            X.0iZN r0 = r5.Ts()
            r2 = 0
            if (r0 == 0) goto L98
            boolean r1 = r0.LLJJJJJIL
            r0 = 1
            if (r1 != r0) goto L98
        L25:
            X.00fM.LJLLILLLL(r2, r4)
        L28:
            com.bytedance.android.live.design.view.icon.LiveIconView r2 = r5.LLJJIJIIJIL
            if (r2 != 0) goto L3e
            android.view.View r1 = r5.getContainerView()
            if (r1 == 0) goto L96
            r0 = 2131365701(0x7f0a0f45, float:1.8351275E38)
            android.view.View r2 = r1.findViewById(r0)
        L39:
            r0 = r2
            com.bytedance.android.live.design.view.icon.LiveIconView r0 = (com.bytedance.android.live.design.view.icon.LiveIconView) r0
            r5.LLJJIJIIJIL = r0
        L3e:
            android.view.View r2 = (android.view.View) r2
            if (r2 == 0) goto L4c
            rvo.Aj0S633S0100000_18_I1 r1 = new rvo.Aj0S633S0100000_18_I1
            r0 = 51
            r1.<init>(r5, r0)
            X.00fM.L7(r1, r2)
        L4c:
            com.bytedance.android.livesdk.livesetting.pcs.PcsCourseReportVisibilitySetting r0 = com.bytedance.android.livesdk.livesetting.pcs.PcsCourseReportVisibilitySetting.INSTANCE
            boolean r0 = r0.getValue()
            if (r0 == 0) goto L93
            com.bytedance.android.live.design.view.icon.LiveIconView r2 = r5.LLJJIJIL
            r1 = 2131365968(0x7f0a1050, float:1.8351816E38)
            if (r2 != 0) goto L6a
            android.view.View r0 = r5.getContainerView()
            if (r0 == 0) goto L94
            android.view.View r2 = r0.findViewById(r1)
        L65:
            r0 = r2
            com.bytedance.android.live.design.view.icon.LiveIconView r0 = (com.bytedance.android.live.design.view.icon.LiveIconView) r0
            r5.LLJJIJIL = r0
        L6a:
            android.view.View r2 = (android.view.View) r2
            if (r2 == 0) goto L71
            X.0H7a.LLI(r2)
        L71:
            com.bytedance.android.live.design.view.icon.LiveIconView r2 = r5.LLJJIJIL
            if (r2 != 0) goto L85
            android.view.View r0 = r5.getContainerView()
            if (r0 == 0) goto L7f
            android.view.View r3 = r0.findViewById(r1)
        L7f:
            r0 = r3
            com.bytedance.android.live.design.view.icon.LiveIconView r0 = (com.bytedance.android.live.design.view.icon.LiveIconView) r0
            r5.LLJJIJIL = r0
            r2 = r3
        L85:
            android.view.View r2 = (android.view.View) r2
            if (r2 == 0) goto L93
            rvo.Aj0S633S0100000_18_I1 r1 = new rvo.Aj0S633S0100000_18_I1
            r0 = 52
            r1.<init>(r5, r0)
            X.00fM.L7(r1, r2)
        L93:
            return
        L94:
            r2 = r3
            goto L65
        L96:
            r2 = r3
            goto L39
        L98:
            r2 = 8
            goto L25
        L9b:
            r4 = r3
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pcs.course.coursedetailpage.view.assem.CourseDetailTopBarAssem.onViewCreated(android.view.View):void");
    }
}
