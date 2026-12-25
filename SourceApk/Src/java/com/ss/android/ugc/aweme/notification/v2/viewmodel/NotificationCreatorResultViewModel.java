package com.ss.android.ugc.aweme.notification.v2.viewmodel;

import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.03FD;
import X.03M1;
import X.03Sb;
import X.040A;
import X.040F;
import X.040a;
import X.049o;
import X.04mY;
import X.055q;
import X.07QX;
import X.08ur;
import X.09yh;
import X.0J8f;
import X.0KcE;
import X.0O5a;
import X.0O6H;
import X.C06BL;
import X.C1MG0;
import X.C1MGH;
import X.C1MGN;
import X.C1MKC;
import X.C1MP7;
import X.C1MPH;
import X.C1MPM;
import X.C1MPP;
import X.C1MR1;
import X.C201151MJc;
import X.C201541MKp;
import X.C201581MKt;
import X.C202761MPh;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notification.creator.model.response.NoticeFilterModel;
import com.ss.android.ugc.aweme.notification.creator.model.response.NoticeSortModel;
import com.ss.android.ugc.aweme.notification.creator.model.response.NoticeTabModel;
import com.ss.android.ugc.aweme.notification.creator.vscope.CreatorNoticeTabScope;
import com.ss.android.ugc.aweme.notification.v2.NotificationFragmentV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class NotificationCreatorResultViewModel extends BaseNotificationResultViewModel implements 049o {
    public 040a LLJJIJIL;
    public 040a LLJJJ;
    public NoticeTabModel LLJJJJ;
    public Integer LLJJJJJIL;
    public String LLJJL;
    public final 055q LLJJIJI = new 055q(true, new 08ur(this, C1MPP.class, "notification_result_fragment_model"));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 824));
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(389));
    public List<Integer> LLJJJJLIIL = 03FD.INSTANCE;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(390));
    public final 02zH LLJL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(393));
    public final 02zH LLJLIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(391));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(392));

    /* JADX WARN: Removed duplicated region for block: B:14:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00a8 A[PHI: r1
  0x00a8: PHI (r1v1 int) = (r1v0 int), (r1v5 int), (r1v5 int) binds: [B:52:0x00a6, B:13:0x0024, B:40:0x007e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ad A[PHI: r1 r7
  0x00ad: PHI (r1v2 int) = (r1v1 int), (r1v4 int), (r1v4 int) binds: [B:54:0x00ab, B:18:0x0033, B:31:0x0060] A[DONT_GENERATE, DONT_INLINE]
  0x00ad: PHI (r7v1 int) = (r7v0 int), (r7v3 int), (r7v3 int) binds: [B:54:0x00ab, B:18:0x0033, B:31:0x0060] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.notification.v2.viewmodel.BaseNotificationResultViewModel
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1MQN Ma3() {
        /*
            r9 = this;
            com.ss.android.ugc.aweme.notification.creator.model.response.NoticeTabModel r0 = r9.LLJJJJ
            if (r0 == 0) goto Lb1
            int r0 = r0.tabId
            java.lang.Integer r8 = java.lang.Integer.valueOf(r0)
        La:
            r2 = 5
            r3 = 4
            r4 = 3
            r5 = 2
            r6 = 1
            if (r8 == 0) goto La3
            int r0 = r8.intValue()
            if (r0 == r6) goto La3
            int r0 = r8.intValue()
            if (r0 != r5) goto L84
            r1 = 2131831519(0x7f112adf, float:1.9296066E38)
        L20:
            int r0 = r8.intValue()
            if (r0 == r6) goto La8
            int r0 = r8.intValue()
            if (r0 != r5) goto L66
            r7 = 2131831520(0x7f112ae0, float:1.9296068E38)
        L2f:
            int r0 = r8.intValue()
            if (r0 == r6) goto Lad
            int r0 = r8.intValue()
            if (r0 != r5) goto L48
            r0 = 2130774243(0x7f0108e3, float:1.7151655E38)
        L3e:
            X.1MQN r2 = new X.1MQN
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.<init>(r1, r7, r0)
            return r2
        L48:
            int r0 = r8.intValue()
            if (r0 != r4) goto L52
            r0 = 2130774235(0x7f0108db, float:1.715164E38)
            goto L3e
        L52:
            int r0 = r8.intValue()
            if (r0 != r3) goto L5c
            r0 = 2130774263(0x7f0108f7, float:1.7151696E38)
            goto L3e
        L5c:
            int r0 = r8.intValue()
            if (r0 != r2) goto Lad
            r0 = 2130774251(0x7f0108eb, float:1.7151672E38)
            goto L3e
        L66:
            int r0 = r8.intValue()
            if (r0 != r4) goto L70
            r7 = 2131831524(0x7f112ae4, float:1.9296076E38)
            goto L2f
        L70:
            int r0 = r8.intValue()
            if (r0 != r3) goto L7a
            r7 = 2131831522(0x7f112ae2, float:1.9296072E38)
            goto L2f
        L7a:
            int r0 = r8.intValue()
            if (r0 != r2) goto La8
            r7 = 2131831528(0x7f112ae8, float:1.9296084E38)
            goto L2f
        L84:
            int r0 = r8.intValue()
            if (r0 != r4) goto L8e
            r1 = 2131831523(0x7f112ae3, float:1.9296074E38)
            goto L20
        L8e:
            int r0 = r8.intValue()
            if (r0 != r3) goto L98
            r1 = 2131831521(0x7f112ae1, float:1.929607E38)
            goto L20
        L98:
            int r0 = r8.intValue()
            if (r0 != r2) goto La3
            r1 = 2131831527(0x7f112ae7, float:1.9296082E38)
            goto L20
        La3:
            r1 = 2131831517(0x7f112add, float:1.9296062E38)
            if (r8 != 0) goto L20
        La8:
            r7 = 2131831518(0x7f112ade, float:1.9296064E38)
            if (r8 != 0) goto L2f
        Lad:
            r0 = 2130774264(0x7f0108f8, float:1.7151698E38)
            goto L3e
        Lb1:
            r8 = 0
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationCreatorResultViewModel.Ma3():X.1MQN");
    }

    @Override // com.ss.android.ugc.aweme.notification.v2.viewmodel.BaseNotificationResultViewModel
    public final List<07QX> Na3() {
        return (List) this.LLJLILLLLZIIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.notification.v2.viewmodel.BaseNotificationResultViewModel
    public final List<MusNotice> Oa3() {
        return (List) this.LLJL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.notification.v2.viewmodel.BaseNotificationResultViewModel
    public final void Pa3() {
        this.LL = false;
        C1MGH c1mgh = NotificationFragmentV2.LLJLIL;
        String str = (String) this.LLJJIJIIJIL.getValue();
        c1mgh.getClass();
        C1MGH.LIZ(str, "onLoadMore()");
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C1MPH(this, null), 2);
    }

    @Override // com.ss.android.ugc.aweme.notification.v2.viewmodel.BaseNotificationResultViewModel
    public final void Qa3(0KcE r3) {
        AwS409S0200000_37_I1 awS409S0200000_37_I1 = new AwS409S0200000_37_I1(this, r3, 61);
        if (!C201581MKt.LIZ()) {
            awS409S0200000_37_I1.invoke();
            return;
        }
        int i = 03Sb.LIZ;
        C06BL.LIZ("NotificationResultViewModel", "load but children mode");
        setState(AFwS226S0000000_37_I1.get$arr$(386));
    }

    public final void Ra3(boolean z) {
        Object next;
        C201151MJc c201151MJc;
        MusNotice musNotice;
        String strLIZJ;
        Na3().clear();
        List<07QX> listNa3 = Na3();
        NoticeTabModel noticeTabModel = this.LLJJJJ;
        if (noticeTabModel != null) {
            0J8f r6 = 0J8f.LIZIZ;
            if (r6.LIZJ(false)) {
                setState(new AwS558S0100000_37_I1(this, 551));
            }
            Integer num = this.LLJJJJJIL;
            if (num != null) {
                int iIntValue = num.intValue();
                List<NoticeSortModel> list = noticeTabModel.sortOptionList;
                List<NoticeFilterModel> list2 = noticeTabModel.filterOptionList;
                boolean zLIZIZ = C202761MPh.LIZIZ(iIntValue, list);
                boolean zLIZ = C202761MPh.LIZ("filter_vh", list2);
                if ((!zLIZIZ || !zLIZ) && !r6.LIZJ(false)) {
                    List<Integer> list3 = this.LLJJJJLIIL;
                    String str = noticeTabModel.trackingName;
                    if (str == null) {
                        str = "";
                    }
                    listNa3.add(new C1MR1(iIntValue, list3, str, noticeTabModel.sortOptionList, noticeTabModel.filterOptionList));
                }
            }
        }
        if (z && Oa3().isEmpty()) {
            0KcE r5 = 0KcE.PULL_TO_REFRESH;
            r5.setDetail("first_refresh");
            Na3().add(new C201541MKp(new AwS409S0200000_37_I1(this, r5, 60), C1MGN.NEW_ACTIVITY));
            Oa3().clear();
            return;
        }
        List<07QX> listNa32 = Na3();
        List<MusNotice> listOa3 = Oa3();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listOa3, 10));
        int i = 0;
        for (Object obj : listOa3) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            MusNotice musNotice2 = (MusNotice) obj;
            String strLIZIZ = 09yh.LIZIZ(((BaseNotice) musNotice2).timeLineType);
            String strTa3 = Ta3();
            List listLIZ = C1MG0.LIZ(((BaseNotice) musNotice2).type);
            Integer num2 = this.LLJJJJJIL;
            if (num2 != null) {
                int iIntValue2 = num2.intValue();
                NoticeTabModel noticeTabModel2 = this.LLJJJJ;
                strLIZJ = C1MPM.LIZJ(iIntValue2, noticeTabModel2 != null ? noticeTabModel2.sortOptionList : null);
            } else {
                strLIZJ = null;
            }
            arrayList.add(new C201151MJc(musNotice2, strLIZIZ, strTa3, false, listLIZ, true, new C1MKC(strLIZJ, Ta3()), new AwS558S0100000_37_I1(this, 238), new AwS558S0100000_37_I1(this, 239), i == Oa3().size() + (-10) ? new AwS527S0100000_37_I1(this, 823) : null, null, 17792));
            i = i2;
        }
        listNa32.addAll(arrayList);
        if (0J8f.LIZIZ.LIZJ(false)) {
            C1MP7.LIZIZ(Na3());
        }
        for (BaseNotice baseNotice : (List) this.LLJLIL.getValue()) {
            Iterator<T> it = Na3().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                07QX r2 = (07QX) next;
                if ((r2 instanceof C201151MJc) && Intrinsics.LJI(((BaseNotice) ((C201151MJc) r2).LL).nid, baseNotice.nid)) {
                    break;
                }
            }
            if ((next instanceof C201151MJc) && (c201151MJc = (C201151MJc) next) != null && (musNotice = c201151MJc.LL) != null && baseNotice.hasRead) {
                ((BaseNotice) musNotice).hasRead = true;
                GeneralTemplateNotice generalTemplateNotice = ((BaseNotice) musNotice).templateNotice;
                if (generalTemplateNotice != null) {
                    generalTemplateNotice.hasRead = true;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:165:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0401  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Sa3(X.07Pa<com.ss.android.ugc.aweme.notification.creator.model.response.CreatorNoticeResponse> r29, X.0O5a r30, com.ss.android.ugc.aweme.notification.creator.model.response.NoticeTabModel r31) {
        /*
            Method dump skipped, instructions count: 1122
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationCreatorResultViewModel.Sa3(X.07Pa, X.0O5a, com.ss.android.ugc.aweme.notification.creator.model.response.NoticeTabModel):void");
    }

    public final String Ta3() {
        NoticeTabModel noticeTabModel = this.LLJJJJ;
        if (noticeTabModel != null) {
            return noticeTabModel.trackingName;
        }
        return null;
    }

    public final void Ua3(0O5a r3, boolean z, boolean z2) {
        if (Na3().isEmpty()) {
            setState(AFwS226S0000000_37_I1.get$arr$(163));
            return;
        }
        if (z) {
            setState(AFwS226S0000000_37_I1.get$arr$(164));
        }
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(Na3());
        setState(new 0O6H(arrayList, z, r3, z2));
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CreatorNoticeTabScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CreatorNoticeTabScope.class);
        return arrayList;
    }

    public final void onPrepared() {
        super.onPrepared();
        C1MPP c1mpp = (C1MPP) this.LLJJIJI.getValue();
        this.LLJJJJ = c1mpp != null ? c1mpp.LLJJIJIIJIL : null;
    }
}
