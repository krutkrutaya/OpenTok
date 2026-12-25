package com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.assem;

import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04TG;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.08BD;
import X.09UP;
import X.0I0D;
import X.0J5i;
import X.C212780vcc;
import X.C212980vcw;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.viewmodel.group.GroupDetailViewModel;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailLogicAssem;
import com.ss.android.ugc.aweme.im.service.service.IBlockUserController;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS244S0000000_16_I1;
import kotlin.jvm.internal.AFwS257S0000000_25_I1;
import kotlin.jvm.internal.AwS138S1100000_25_I1;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupDetailLogicAssem extends ChatDetailLogicAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LLJJJJJIL;

    static {
        02zt r4 = new 02zt(GroupDetailLogicAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public GroupDetailLogicAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GroupDetailViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final GroupDetailViewModel Ys() {
        return (GroupDetailViewModel) this.LLJJJJJIL.LIZ();
    }

    @04TG
    public final void onBlockUserInReportPage(08BD r2) {
        IBlockUserController iBlockUserController = Ys().LLJLIL;
        if (iBlockUserController != null) {
            iBlockUserController.LIZIZ();
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG
    public final void onSelectContactComponentDismiss(C212980vcw c212980vcw) {
        GroupDetailViewModel groupDetailViewModelYs = Ys();
        String str = c212980vcw.LIZ;
        int value = 0J5i.OWNER.getValue();
        AwS138S1100000_25_I1 awS138S1100000_25_I1 = new AwS138S1100000_25_I1(groupDetailViewModelYs, str, 7);
        0I0D r2 = groupDetailViewModelYs.Ma3();
        if (r2 != null) {
            r2.LJIIZILJ(str, value, 02y9.LJII(), new C212780vcc(groupDetailViewModelYs, awS138S1100000_25_I1));
        }
        09UP.LJI.getClass();
        IMGroupChatDetailAnalytics.LIZIZ.LIZJ("click_leave_admin", new Pair[0], 09UP.LJ());
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0vct
            public final Object get(Object obj) {
                return ((C213020vd0) obj).LLJJIJIL;
            }
        }, (06D5) null, AFwS257S0000000_25_I1.get$arr$(21), 6);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0vcu
            public final Object get(Object obj) {
                return ((C213020vd0) obj).LLJJJIL;
            }
        }, (06D5) null, AFwS244S0000000_16_I1.get$arr$(14), 6);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0vcv
            public final Object get(Object obj) {
                return ((C213020vd0) obj).LLJJJ;
            }
        }, (06D5) null, AFwS244S0000000_16_I1.get$arr$(15), 6);
        EventBus.LIZLLL().LJIJJ(this);
    }
}
