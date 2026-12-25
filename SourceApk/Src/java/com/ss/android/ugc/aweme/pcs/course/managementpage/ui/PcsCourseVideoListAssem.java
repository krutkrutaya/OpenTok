package com.ss.android.ugc.aweme.pcs.course.managementpage.ui;

import X.00fM;
import X.02zt;
import X.02zz;
import X.030i;
import X.031L;
import X.0385;
import X.03e4;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04tK;
import X.050n;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06i6;
import X.07UB;
import X.07UM;
import X.09Us;
import X.0AEL;
import X.0AqW;
import X.0J13;
import X.0Mqk;
import X.0Nsw;
import X.0Nsz;
import X.0OGe;
import X.C158750foB;
import X.C160510fr1;
import X.C160570fr7;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.pcs.course.api.ui.IPcsCourseActivityAbility;
import com.ss.android.ugc.aweme.pcs.course.managementpage.vm.PcsCourseManageVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import ux6.AbS654S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PcsCourseVideoListAssem extends UISlotAssem {
    public final 07UB LL = new 07UB(02zz.LIZ(PcsCourseManageVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 321), new 058I(this, true, true), new 0AEL(this));
    public C158750foB LLJJIJI;
    public 031L LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public RecyclerView LLJJJ;
    public C160570fr7 LLJJJIL;
    public 030i LLJJJJ;
    public 0385 LLJJJJJIL;

    public final PcsCourseManageVM Ts() {
        return (PcsCourseManageVM) this.LL.getValue();
    }

    public final C158750foB Us() {
        if (this.LLJJIJI == null) {
            04mk r1 = 04mh.LIZJ(GScope.LL, "source_default_key", C158750foB.class, (0AqW) null);
            this.LLJJIJI = r1 != null ? (C158750foB) r1.getSource() : null;
        }
        return this.LLJJIJI;
    }

    public final void Xs(List<0Nsz> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((0Nsz) obj).LJIJ().isUploaded()) {
                arrayList.add(obj);
            }
        }
        if (list.isEmpty()) {
            06i6.LIZLLL(this.LLJJJJJIL);
            06i6.LIZLLL(this.LLJJJJ);
        } else {
            06i6.LIZIZ(this.LLJJJJJIL);
            06i6.LIZIZ(this.LLJJJJ);
        }
        if (arrayList.isEmpty()) {
            030i r1 = this.LLJJIJIL;
            if (r1 != null) {
                r1.setText(050n.LJIJI(2131861499));
                return;
            }
            return;
        }
        030i r3 = this.LLJJIJIL;
        if (r3 != null) {
            r3.setText(050n.LJIJJ(2131861500, new Object[]{Integer.valueOf(arrayList.size())}));
        }
    }

    public final int contentLayoutId() {
        return 2131569603;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0foZ
            public final Object get(Object obj) {
                return ((C160270fqd) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 235), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0foY
            public final Object get(Object obj) {
                return Integer.valueOf(((C160270fqd) obj).LLJL);
            }
        }, 06L2.LIZIZ(), new AwS570S0100000_18_I1(this, 237), 4);
        06Kz.LJIIIZ(this, Ts(), 0Nsw.LL, (06D5) null, new AwS570S0100000_18_I1(this, 240), 6);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.L7(new AbS654S0100000_18_I1(this, 16, 42), view.findViewById(2131400926));
        031L r3 = view.findViewById(2131389578);
        if (r3 != null) {
            r3.setButtonStartIcon(2130772485);
            r3.setIconTintColorRes(2131107826);
            00fM.L7(new 09Us() { // from class: X.0foX
                public final void LIZ(View view2) {
                    IPcsCourseActivityAbility iPcsCourseActivityAbility;
                    if (view2 == null || (iPcsCourseActivityAbility = (IPcsCourseActivityAbility) 04nN.LIZ(GScope.LL, IPcsCourseActivityAbility.class, (String) null)) == null) {
                        return;
                    }
                    iPcsCourseActivityAbility.MT();
                }
            }, r3);
            C160510fr1.LJIIL(Us(), "drag", "click");
        } else {
            r3 = null;
        }
        this.LLJJIJIIJIL = r3;
        this.LLJJJJ = view.findViewById(2131401875);
        0385 r32 = view.findViewById(2131385491);
        0OGe.LJI(r32, "tiktok_live_subscription_demand_1", 0Mqk.LJII(getContext()) ? "pcs_course_empty_video_list_placeholder_dark.png" : "pcs_course_empty_video_list_placeholder.png", ImageView.ScaleType.CENTER_CROP, (0J13) null);
        this.LLJJJJJIL = r32;
        this.LLJJIJIL = view.findViewById(2131369223);
        this.LLJJJ = view.findViewById(2131401923);
        Context context = getContext();
        Fragment fragmentLJI = 04tK.LJI(this);
        this.LLJJJIL = new C160570fr7(context, fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : null);
        RecyclerView recyclerView = this.LLJJJ;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
            recyclerView.setAdapter(this.LLJJJIL);
            recyclerView.setNestedScrollingEnabled(false);
            recyclerView.setOverScrollMode(2);
        }
        C160510fr1.LJIIL(Us(), "", "show");
    }
}
