package com.ss.android.ugc.aweme.pcs.course.videopublishpage.ui;

import X.00fM;
import X.018d;
import X.02zt;
import X.02zz;
import X.031L;
import X.03Iq;
import X.03Ir;
import X.03e4;
import X.04mh;
import X.04mk;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0AqW;
import X.0BeG;
import X.C161090frx;
import X.C161140fs2;
import X.EnumC161080frw;
import android.app.Activity;
import android.content.Intent;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.provider.impl.GScope;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.pcs.course.PcsCourseActivity;
import com.ss.android.ugc.aweme.pcs.course.managementpage.vm.PcsCourseManageVM;
import com.ss.android.ugc.aweme.pcs.course.videoeditpage.vm.PcsVideoEditVM;
import com.ss.android.ugc.aweme.pcs.course.videopublishpage.vm.PcsVideoPublishVM;
import com.ss.android.ugc.aweme.pcs.course.videopublishpage.vm.PcsVideoReEditVm;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.AwS600S0100000_18_I1;
import ux6.AbS654S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PcsCoursePublishBottomAssem extends UISlotAssem {
    public C161090frx LLJJIJIL;
    public 031L LLJJJIL;
    public final 07UB LL = new 07UB(02zz.LIZ(PcsVideoReEditVm.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 337), new 058I(this, true, true), new 0AEL(this));
    public final 07UB LLJJIJI = new 07UB(02zz.LIZ(PcsVideoPublishVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 338), new 058I(this, true, true), new 0AEL(this));
    public final 07UB LLJJIJIIJIL = new 07UB(02zz.LIZ(PcsVideoEditVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 339), new 058I(this, true, true), new 0AEL(this));
    public final 07UB LLJJJ = new 07UB(02zz.LIZ(PcsCourseManageVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 340), new 058I(this, true, true), new 0AEL(this));

    public final void Ts() {
        Intent intent = new Intent(getContext(), (Class<?>) PcsCourseActivity.class);
        intent.addFlags(603979776);
        Activity activityLIZ = 0BeG.LIZ(getContext());
        if (activityLIZ != null) {
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activityLIZ, intent, "Context_startActivity_1");
            018d.LIZ(intent, activityLIZ);
            03Ir.LJIILIIL(activityLIZ, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqrcNHN0ye78R3qOURvevv8aVVjboogexbm8jKL2lEz9RoxCdP1RoZUaCbsmWrmOlqkdUcN6iPJTeZQWMX4vRBQSxnvx9EFcvtJp6GW9ChSGcWhM3K3XnehDH8ZepuCRCXeoouC1tJjeQw9LdNkUILyEAZRgki8nPNIDghlj7BsjbCu03cbnZr8TLKOMr0bVmKZf5XErr2ZMOajs0mAjTMLHU6P3T00vIpjXi/ph8yRjy8nrnNT8HWCv2/e/u+9pePfJY8UT3oySxU4cAxfOzTEph+h/xqUlStxl9Hs5zXKvEpvFRvKXHIQxtclOyokIbsi5By7w9qCdekS4tzITlUJhLuiCVTTjDxsr7HgSmM=", (String[]) null));
        }
    }

    public final PcsVideoReEditVm Us() {
        return (PcsVideoReEditVm) this.LL.getValue();
    }

    public final C161090frx Xs() {
        if (this.LLJJIJIL == null) {
            04mk r1 = 04mh.LIZJ(GScope.LL, "source_default_key", C161090frx.class, (0AqW) null);
            this.LLJJIJIL = r1 != null ? (C161090frx) r1.getSource() : null;
        }
        return this.LLJJIJIL;
    }

    public final int contentLayoutId() {
        return 2131563795;
    }

    public final void onViewCreated(View view) {
        EnumC161080frw enumC161080frw;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        view.findViewById(2131370138);
        031L r2 = view.findViewById(2131368634);
        r2.setBackgroundRadius(16);
        00fM.L7(new AbS654S0100000_18_I1(this, 21), r2);
        this.LLJJJIL = r2;
        C161090frx c161090frxXs = Xs();
        if (c161090frxXs == null || (enumC161080frw = c161090frxXs.LL) == null) {
            return;
        }
        int i = C161140fs2.LIZ[enumC161080frw.ordinal()];
        if (i == 1) {
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJI.getValue(), new 02zt() { // from class: X.0fsQ
                public final Object get(Object obj) {
                    return ((C161190fs7) obj).LLJJIJIIJIL;
                }
            }, (06D5) null, new AwS570S0100000_18_I1(this, 278), 6);
        } else if (i == 2) {
            PcsVideoReEditVm pcsVideoReEditVmUs = Us();
            selectSubscribe(pcsVideoReEditVmUs, new 02zt() { // from class: X.0fsR
                public final Object get(Object obj) {
                    return ((C161180fs6) obj).LLJJJIL;
                }
            }, new 02zt() { // from class: X.0frd
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C161180fs6) obj).LLJJIJIL);
                }
            }, 06L2.LIZ(((AssemViewModel) pcsVideoReEditVmUs).usedInReusedScene), (Function1) null, new AwS600S0100000_18_I1(this, 32));
        }
    }
}
