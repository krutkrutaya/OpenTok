package detailpage.assem;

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
import X.09UP;
import X.0Que;
import X.0UF1;
import X.0UF4;
import X.0UF5;
import X.1Ecs;
import X.1YF9;
import X.C207190vKt;
import X.C207240vKy;
import X.C215490vgz;
import X.C215530vh3;
import X.C32220Eoa;
import Y.ACListenerS104S0100000_25_I1;
import Y.AObserverS191S0100000_25_I1;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics;
import com.ss.android.ugc.aweme.im.report.api.IReportUtils;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.RelationFeature;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common.ChatDetailNavAssem;
import detailpage.vm.SingleDetailViewModel;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SingleDetailNavAssem extends ChatDetailNavAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LLJJIJIL;

    static {
        02zt r4 = new 02zt(SingleDetailNavAssem.class, "vm", "getVm()Ldetailpage/vm/SingleDetailViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public SingleDetailNavAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SingleDetailViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void Ts() {
        IMUser iMUser;
        SingleDetailViewModel singleDetailViewModelCt = ct();
        02LM r3 = 04tK.LIZ(this);
        if (r3 == null || (iMUser = (IMUser) ((C215490vgz) singleDetailViewModelCt.getState()).LL.LIZ) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        if (singleDetailViewModelCt.Ma3()) {
            0UF5 r2 = new 0UF5();
            r2.LIZJ(2130772750);
            r2.LIZIZ(iMUser.isBlock() ? 2131837579 : 2131837575);
            ((0UF4) r2).LIZJ = 0;
            ((0UF4) r2).LJ = new ACListenerS104S0100000_25_I1(singleDetailViewModelCt, 87);
            arrayList.add(r2);
        }
        0UF1 r0 = new 0UF1();
        r0.LJ(arrayList);
        TuxActionSheet tuxActionSheetLIZJ = r0.LIZJ();
        tuxActionSheetLIZJ.show(r3.getSupportFragmentManager(), "single_detail_dialog");
        singleDetailViewModelCt.runOnUIThread(new AwS359S0200000_18_I1(tuxActionSheetLIZJ, r3, 154));
    }

    public final void Us() {
        String str;
        Long l;
        02LM r30 = 04tK.LIZ(this);
        if (r30 != null) {
            SingleDetailViewModel singleDetailViewModelCt = ct();
            IMUser iMUser = (IMUser) ((C215490vgz) singleDetailViewModelCt.getState()).LL.LIZ;
            if (iMUser == null || (str = (String) singleDetailViewModelCt.LLJJIJI.getValue()) == null || (l = (Long) singleDetailViewModelCt.LLJJJ.getValue()) == null) {
                return;
            }
            long jLongValue = l.longValue();
            C215530vh3 c215530vh3Ka3 = singleDetailViewModelCt.Ka3();
            int i = (c215530vh3Ka3 == null || !c215530vh3Ka3.LLJJIJI) ? iMUser.getCommerceUserLevel() > 0 ? 2 : 0 : 1;
            String strValueOf = String.valueOf(jLongValue);
            String uid = iMUser.getUid();
            if (uid == null) {
                uid = "";
            }
            String contactName = iMUser.getContactName();
            IReportUtils.LIZ.getClass();
            C207240vKy c207240vKy = new C207240vKy(new 1YF9(strValueOf, uid, str, jLongValue, C207190vKt.LIZJ(iMUser), Boolean.valueOf(iMUser.isBlock()), "im", i, "click_head", contactName, 0, false, false, iMUser.getNickName(), iMUser.getDisplayAvatar(), Integer.valueOf(iMUser.getFollowingCount()), Integer.valueOf(iMUser.getFollowerCount()), Integer.valueOf(iMUser.getFollowStatus()), (String) null, "", "chat", "im_detail_page"));
            IReportUtils iReportUtilsLIZ = C207190vKt.LIZ();
            if (iReportUtilsLIZ != null) {
                iReportUtilsLIZ.LIZ(c207240vKy, r30, "1", (C32220Eoa) null, true);
            }
            IIMMessageAdapterAnalytics iIMMessageAdapterAnalytics = (IIMMessageAdapterAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMMessageAdapterAnalytics.class);
            if (iIMMessageAdapterAnalytics != null) {
                09UP.LJI.getClass();
                iIMMessageAdapterAnalytics.LJIIIZ(iMUser, 09UP.LJ(), "chat");
            }
        }
    }

    public final 1Ecs Ys() {
        if (ct().Ma3()) {
            return 1Ecs.MORE;
        }
        return null;
    }

    public final void bt() {
        EventLiveData eventLiveDataLIZ;
        if (0Que.LIZ()) {
            06Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.0vh0
                public final Object get(Object obj) {
                    return ((C215490vgz) obj).LL;
                }
            }, (06D5) null, new AwS577S0100000_25_I1(this, 81), 6);
            RelationFeature relationFeatureLIZ = RelationFeature.LIZ.LIZ();
            if (relationFeatureLIZ == null || (eventLiveDataLIZ = relationFeatureLIZ.LIZ()) == null) {
                return;
            }
            eventLiveDataLIZ.observe(this, new AObserverS191S0100000_25_I1(this, 5));
        }
    }

    public final SingleDetailViewModel ct() {
        return (SingleDetailViewModel) this.LLJJIJIL.LIZ();
    }
}
