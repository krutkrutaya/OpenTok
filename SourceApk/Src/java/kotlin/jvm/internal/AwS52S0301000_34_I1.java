package kotlin.jvm.internal;

import X.02zD;
import X.03j7;
import X.05XK;
import X.07QX;
import X.C1GQS;
import X.C1GQV;
import X.C1H4D;
import X.C268341Gv6;
import X.C272721H5e;
import X.EnumC266461Gs4;
import X.EnumC268561GvS;
import X.EnumC272011H2l;
import X.EnumC272751H5h;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPollViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountEditResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBizResourceEntry;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinEmbeddedPublishContent;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPoll;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPollOption;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPublishAction;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinToolkitModel;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS52S0301000_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS52S0301000_34_I1(C1GQS c1gqs, C1GQV c1gqv, PaymentOption paymentOption, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c1gqs;
        this.l1 = c1gqv;
        this.l2 = paymentOption;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS52S0301000_34_I1(C1H4D c1h4d, BulletinPollOption bulletinPollOption, int i, C272721H5e c272721H5e, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c1h4d;
        this.l1 = bulletinPollOption;
        this.i3 = i;
        this.l2 = c272721H5e;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS52S0301000_34_I1(BulletinProfileViewModel bulletinProfileViewModel, BulletinBoardInfo bulletinBoardInfo, BulletinAccountEditResponse bulletinAccountEditResponse, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = bulletinProfileViewModel;
        this.l1 = bulletinBoardInfo;
        this.l2 = bulletinAccountEditResponse;
        this.i3 = i;
    }

    public static final Object invoke$0(AwS52S0301000_34_I1 awS52S0301000_34_I1, Object obj) {
        ArrayList arrayList;
        C268341Gv6 c268341Gv6 = (C268341Gv6) obj;
        BulletinProfileViewModel bulletinProfileViewModel = (BulletinProfileViewModel) awS52S0301000_34_I1.l0;
        BulletinBoardInfo bulletinBoardInfo = (BulletinBoardInfo) awS52S0301000_34_I1.l1;
        long j = bulletinBoardInfo.bulletinId;
        BulletinAccountEditResponse bulletinAccountEditResponse = (BulletinAccountEditResponse) awS52S0301000_34_I1.l2;
        List<07QX> listUa3 = bulletinProfileViewModel.Ua3(j, bulletinAccountEditResponse.bulletinFunctionSettings, bulletinAccountEditResponse.functionList, bulletinBoardInfo.editQuota, bulletinBoardInfo.status, Integer.valueOf(awS52S0301000_34_I1.i3));
        List<BulletinPublishAction> list = ((BulletinAccountEditResponse) awS52S0301000_34_I1.l2).plusPostSettingList;
        ArrayList arrayList2 = null;
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (((BulletinPublishAction) obj2).getPublishActionType() != EnumC266461Gs4.IMAGE_UPLOAD.getPostType()) {
                    arrayList.add(obj2);
                }
            }
        } else {
            arrayList = null;
        }
        List<BulletinPublishAction> list2 = ((BulletinAccountEditResponse) awS52S0301000_34_I1.l2).quickPostSettingList;
        if (list2 != null) {
            arrayList2 = new ArrayList();
            for (Object obj3 : list2) {
                if (((BulletinPublishAction) obj3).getPublishActionType() != EnumC266461Gs4.IMAGE_UPLOAD.getPostType()) {
                    arrayList2.add(obj3);
                }
            }
        }
        BulletinAccountEditResponse bulletinAccountEditResponse2 = (BulletinAccountEditResponse) awS52S0301000_34_I1.l2;
        List<BulletinBizResourceEntry> list3 = bulletinAccountEditResponse2.bizResourceEntry;
        BulletinEmbeddedPublishContent bulletinEmbeddedPublishContent = bulletinAccountEditResponse2.embeddedPublishContent;
        List<BulletinToolkitModel> list4 = bulletinAccountEditResponse2.toolkitOrders;
        boolean zLJI = Intrinsics.LJI(bulletinAccountEditResponse2.historyTabsEnabled, Boolean.TRUE);
        BulletinAccountEditResponse bulletinAccountEditResponse3 = (BulletinAccountEditResponse) awS52S0301000_34_I1.l2;
        return C268341Gv6.LIZ(c268341Gv6, null, null, null, null, arrayList2, arrayList, 0L, null, null, null, null, null, null, null, listUa3, null, null, null, null, 0L, list3, bulletinEmbeddedPublishContent, list4, true, zLJI, bulletinAccountEditResponse3.profileToolkitOrders, bulletinAccountEditResponse3.profileTabOrders, null, null, null, null, null, null, false, null, false, null, -133185585, 31);
    }

    public static final Object invoke$1(AwS52S0301000_34_I1 awS52S0301000_34_I1, Object obj) {
        ArrayList arrayList;
        C1H4D c1h4d = (C1H4D) awS52S0301000_34_I1.l0;
        BulletinPollOption bulletinPollOption = (BulletinPollOption) awS52S0301000_34_I1.l1;
        int i = awS52S0301000_34_I1.i3;
        c1h4d.getClass();
        User curUser = 03j7.LJFF().getCurUser();
        List<User> list = bulletinPollOption.votedUserList;
        ArrayList arrayList2 = list != null ? new ArrayList(list) : null;
        long jLIZIZ = bulletinPollOption.LIZIZ() - 1;
        if (arrayList2 != null) {
            arrayList = new ArrayList();
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (!Intrinsics.LJI(((User) next).getUid(), curUser.getUid())) {
                    arrayList.add(next);
                }
            }
        } else {
            arrayList = null;
        }
        BulletinPollOption bulletinPollOptionLIZ = BulletinPollOption.LIZ(bulletinPollOption, Long.valueOf(jLIZIZ), Boolean.FALSE, arrayList);
        ArrayList arrayList3 = new ArrayList();
        arrayList3.addAll(c1h4d.LLJJL.getNonNullOptions());
        ListProtector.set(arrayList3, i, bulletinPollOptionLIZ);
        BulletinPoll bulletinPoll = c1h4d.LLJJL;
        C1H4D c1h4dLLILLL = C1H4D.LLILLL(c1h4d, bulletinPoll.copy(bulletinPoll.title, bulletinPoll.duration, arrayList3, bulletinPoll.pollId, Long.valueOf(bulletinPoll.getNonNullTotalVoteCount() - 1), bulletinPoll.resultViewable, bulletinPoll.pollExpired), EnumC272751H5h.UN_VOTE.ordinal(), 61438);
        C272721H5e c272721H5e = (C272721H5e) awS52S0301000_34_I1.l2;
        BulletinListViewModel bulletinListViewModel = c272721H5e.LIZLLL;
        if (bulletinListViewModel != null) {
            bulletinListViewModel.qn0(c272721H5e.LJIIJ, c1h4dLLILLL, EnumC272011H2l.UPDATE);
        }
        C272721H5e c272721H5e2 = (C272721H5e) awS52S0301000_34_I1.l2;
        BulletinPollViewModel bulletinPollViewModel = c272721H5e2.LIZIZ;
        if (bulletinPollViewModel != null) {
            BulletinCommonAbility bulletinCommonAbility = c272721H5e2.LJ;
            int iOo1 = bulletinCommonAbility != null ? bulletinCommonAbility.Oo1() : EnumC268561GvS.INVALID.getValue();
            long j = ((C272721H5e) awS52S0301000_34_I1.l2).LJII;
            Long l = ((C1H4D) awS52S0301000_34_I1.l0).LLJJLIIIJLLLLLLLZ;
            long jLongValue = l != null ? l.longValue() : 0L;
            Long pollId = ((C1H4D) awS52S0301000_34_I1.l0).LLJJL.getPollId();
            long jLongValue2 = pollId != null ? pollId.longValue() : 0L;
            Long l2 = ((BulletinPollOption) awS52S0301000_34_I1.l1).optionId;
            bulletinPollViewModel.Ka3(iOo1, j, jLongValue, jLongValue2, l2 != null ? l2.longValue() : 0L, 2, ((C272721H5e) awS52S0301000_34_I1.l2).LIZLLL, c1h4dLLILLL, C1H4D.LLILLL((C1H4D) awS52S0301000_34_I1.l0, null, EnumC272751H5h.UPDATE.ordinal(), 61439));
        }
        C272721H5e c272721H5e3 = (C272721H5e) awS52S0301000_34_I1.l2;
        BulletinListViewModel bulletinListViewModel2 = c272721H5e3.LIZLLL;
        if (bulletinListViewModel2 != null) {
            String strValueOf = String.valueOf(c272721H5e3.LJII);
            C1H4D c1h4d2 = ((C272721H5e) awS52S0301000_34_I1.l2).LJIIJ;
            BulletinListViewModel.wb3(bulletinListViewModel2, strValueOf, "vote", c1h4d2, c1h4d2 != null ? c1h4d2.LLJZIJLIL : null, null, "click_cancel_vote", null, null, 208);
        }
        05XK r1 = new 05XK(((C272721H5e) awS52S0301000_34_I1.l2).LJIILL);
        r1.LJIIJJI(2131828826);
        r1.LJIILIIL();
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0145  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS52S0301000_34_I1 r20, java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS52S0301000_34_I1.invoke$2(kotlin.jvm.internal.AwS52S0301000_34_I1, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
