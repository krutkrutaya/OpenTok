package com.ss.android.ugc.aweme.component.ca;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.034B;
import X.039j;
import X.040a;
import X.04ex;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07ZM;
import X.C128000fM;
import X.C1G6V;
import X.C1G75;
import X.C1GCM;
import X.C1GKA;
import X.C1GKB;
import X.C1GKF;
import X.C1GKR;
import X.C1GKT;
import X.C247481G6c;
import X.C247581G6m;
import X.C251301GKu;
import X.C754002y8;
import X.C754102y9;
import X.EnumC250861GJc;
import Y.ACListenerS113S0100000_34_I1;
import android.view.View;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class OpenCANeedSyncAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C251301GKu.class, "KEY_STEP_DATA"));
    public final AssemVMLazy LLJJIJIIJIL;
    public long LLJJIJIL;
    public String LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    static {
        02zt r4 = new 02zt(OpenCANeedSyncAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public OpenCANeedSyncAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(OpenCANeedSyncViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJ = "";
        this.LLJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 162));
        this.LLJJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 161));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 163));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 165));
        this.LLJJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 159));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 164));
        this.LLJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 160));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Map<String, String> Ts() {
        String string;
        04ex r3 = new 04ex();
        for (Map.Entry entry : BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "a2270.b52415.c4498.d75046", PageFinder.via(04tK.LJI(this)), null, 4, null).entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value == null || (string = value.toString()) == null) {
                string = "";
            }
            r3.put(key, string);
        }
        return C754002y8.LIZIZ(r3);
    }

    public final void Us(String str) {
        long j = this.LLJJIJIL;
        if (j <= 0) {
            return;
        }
        ft("pipo_page_stay", "leave", C754102y9.LJIIJJI(new Pair("stay_time", String.valueOf(System.currentTimeMillis() - j)), new Pair("quit_type", str)));
        this.LLJJIJIL = 0L;
        this.LLJJJ = "";
    }

    public final C251301GKu Xs() {
        return (C251301GKu) this.LLJJIJI.getValue();
    }

    public final 07ZM Ys() {
        return (07ZM) this.LLJJJJ.getValue();
    }

    public final 034B bt() {
        return (034B) this.LLJJJIL.getValue();
    }

    public final OpenCANeedSyncViewModel ct() {
        return (OpenCANeedSyncViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public final void et(C1GKB c1gkb, EnumC250861GJc enumC250861GJc) {
        C1GCM c1gcm = C1GCM.LIZ;
        String str = Xs().LL;
        C1GKT c1gkt = c1gkb.LJFF;
        C1GCM.LIZIZ(c1gcm, str, enumC250861GJc, c1gkt.LIZ, c1gkt.LIZIZ, c1gkb.LIZLLL, 8);
    }

    public final void ft(String str, String str2, Map<String, String> map) {
        String str3;
        C247481G6c c247481G6c;
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("page_id", "open_fail");
        pairArr[1] = new Pair("busi_line", "TIKTOK_PAY");
        pairArr[2] = new Pair("event_type", str2);
        C1G75 c1g75LJFF = C247581G6m.LJFF(Xs().LL);
        if (c1g75LJFF == null || (c247481G6c = c1g75LJFF.LIZLLL) == null || (str3 = c247481G6c.LIZIZ) == null) {
            str3 = "";
        }
        pairArr[3] = new Pair("merchant_user_id", str3);
        pairArr[4] = new Pair("page_style", this.LLJJJ);
        C1G6V.LIZLLL(str, C754102y9.LJIILLIIL(C754102y9.LJIIJJI(pairArr), map));
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onStop() {
        Us("close");
        super/*X.03e4*/.onStop();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        OpenCANeedSyncViewModel openCANeedSyncViewModelCt = ct();
        selectSubscribe(openCANeedSyncViewModelCt, new 02zt() { // from class: X.1GKh
            public final Object get(Object obj) {
                return ((C1GKC) obj).LL;
            }
        }, new 02zt() { // from class: X.1GKj
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1GKC) obj).LLJJIJI);
            }
        }, new 02zt() { // from class: X.1GKn
            public final Object get(Object obj) {
                return ((C1GKC) obj).LLJJIJIIJIL;
            }
        }, new 02zt() { // from class: X.1GKl
            public final Object get(Object obj) {
                return ((C1GKC) obj).LLJJIJIL;
            }
        }, new 02zt() { // from class: X.1GKm
            public final Object get(Object obj) {
                return ((C1GKC) obj).LLJJJ;
            }
        }, 06L2.LIZ(((AssemViewModel) openCANeedSyncViewModelCt).usedInReusedScene), (Function1) null, new C1GKA(this));
        06Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.1GKi
            public final Object get(Object obj) {
                return ((C1GKC) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 19), 6);
        C128000fM.d9((031L) this.LLJJJJLIIL.getValue(), new ACListenerS113S0100000_34_I1(this, 133));
        OpenCANeedSyncViewModel openCANeedSyncViewModelCt2 = ct();
        String str = Xs().LL;
        boolean z = Xs().LLJJIJI;
        boolean z2 = Xs().LLJJIJIIJIL;
        if (openCANeedSyncViewModelCt2.LLJJIJIIJIL || openCANeedSyncViewModelCt2.LLJJJJ != null) {
            return;
        }
        040a r0 = openCANeedSyncViewModelCt2.LLJJJJJIL;
        if (r0 == null || !r0.isActive()) {
            openCANeedSyncViewModelCt2.LLJJIJI = z2;
            openCANeedSyncViewModelCt2.LL = z;
            C1G75 c1g75LJFF = C247581G6m.LJFF(str);
            openCANeedSyncViewModelCt2.LLJJJIL = Intrinsics.LJI(c1g75LJFF != null ? c1g75LJFF.LJIIIZ : null, "flow_template_money_plus_register") ? C1GKR.MONEY_PLUS : null;
            openCANeedSyncViewModelCt2.LLJJJJ = new C1GKF(OpenCANeedSyncViewModel.LLJJL);
            openCANeedSyncViewModelCt2.Qa3(str, true);
        }
    }
}
