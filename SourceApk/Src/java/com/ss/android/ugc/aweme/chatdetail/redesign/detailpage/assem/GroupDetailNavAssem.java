package com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.assem;

import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.1Ecs;
import X.C207190vKt;
import X.C207200vKu;
import X.C32220Eoa;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.viewmodel.group.GroupDetailViewModel;
import com.ss.android.ugc.aweme.im.report.api.IReportUtils;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailNavAssem;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupDetailNavAssem extends ChatDetailNavAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LLJJIJIL;

    static {
        02zt r4 = new 02zt(GroupDetailNavAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public GroupDetailNavAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GroupDetailViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void Us() {
        02LM r8 = 04tK.LIZ(this);
        if (r8 != null) {
            String strLa3 = ((GroupDetailViewModel) this.LLJJIJIL.LIZ()).La3();
            IReportUtils.LIZ.getClass();
            IReportUtils iReportUtilsLIZ = C207190vKt.LIZ();
            if (iReportUtilsLIZ != null) {
                iReportUtilsLIZ.LIZ(new C207200vKu(strLa3, "button", "group_setting", "im_details_page", 8), r8, "5", (C32220Eoa) null, false);
            }
            IMGroupChatDetailAnalytics.LJIIL("group_setting", "", "im", "button", (C32220Eoa) null, (String) null, 112);
        }
    }

    public final 1Ecs Ys() {
        return null;
    }

    public final void bt() {
        06Kz.LJIIIZ(this, this.LLJJIJIL.LIZ(), new 02zt() { // from class: X.0vLH
            public final Object get(Object obj) {
                return ((C213020vd0) obj).LLJLIL;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 11), 6);
    }
}
