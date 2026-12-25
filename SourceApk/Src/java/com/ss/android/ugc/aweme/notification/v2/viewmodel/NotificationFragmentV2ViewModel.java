package com.ss.android.ugc.aweme.notification.v2.viewmodel;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.030C;
import X.033M;
import X.03FD;
import X.03M1;
import X.03NK;
import X.03SI;
import X.03Sb;
import X.03z4;
import X.040A;
import X.040F;
import X.0AS4;
import X.0AS5;
import X.0AUP;
import X.0B9e;
import X.0Bhm;
import X.0Bhu;
import X.0BoG;
import X.0IRS;
import X.0JZQ;
import X.0KBr;
import X.0KTt;
import X.0Kfv;
import X.0Krk;
import X.0Krl;
import X.0L99;
import X.0O5a;
import X.0fUX;
import X.1Eoc;
import X.1Eu4;
import X.1GnD;
import X.C065T;
import X.C06BL;
import X.C1M4I;
import X.C1MMZ;
import X.C1MOZ;
import X.C1MPA;
import X.C1MPT;
import X.C1MPV;
import X.C1MQD;
import X.C202431MOa;
import X.C202701MPb;
import X.C202881MPt;
import X.C203441MRx;
import X.C345907Az;
import X.InterfaceC115906Kn;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notice.api.bean.EntranceKey;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GroupFilterStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplate;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.TitleTemplate;
import com.ss.android.ugc.aweme.notification.creator.model.response.CreatorNoticeResponse;
import com.ss.android.ugc.aweme.notification.creator.model.response.NoticeTabModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS55S0301000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NotificationFragmentV2ViewModel extends AssemViewModel<C1MPV> {
    public static final /* synthetic */ int LLJJJJ = 0;
    public C1MPT LL;
    public List<NoticeTabModel> LLJJIJI = new ArrayList();
    public List<GroupFilterStruct> LLJJIJIIJIL = new ArrayList();
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(394));
    public boolean LLJJJ;
    public boolean LLJJJIL;

    public final void Ka3() {
        NoticeTabModel next;
        Iterator<NoticeTabModel> it = this.LLJJIJI.iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            } else {
                next = it.next();
            }
        } while (!next.isAllTab);
        NoticeTabModel noticeTabModel = next;
        if (noticeTabModel != null) {
            int i = noticeTabModel.filterType;
            int i2 = noticeTabModel.group;
            if (i != Integer.MIN_VALUE && i != 0) {
                0BoG.LJII().LJIILLIIL(0Bhm.Normal, new int[]{i});
                0IRS r0 = 0IRS.LIZ;
                0IRS.LJIILIIL();
            } else if (i2 == 0Bhu.LIZJ) {
                0BoG.LIZ(0Bhm.Normal, new int[]{13, 1000, 0Bhu.LIZJ, 0Bhu.LIZ, 0Bhu.LIZLLL, 84, 0Bhu.LIZIZ});
            } else {
                0BoG.LIZ(0Bhm.Normal, new int[]{i2});
            }
            0BoG.LIZIZ(new EntranceKey(1, (String) null));
            C345907Az.LIZ(new 0Krl());
        }
    }

    public final void La3(MusNotice musNotice) {
        NoticeUITemplate noticeUITemplate;
        TitleTemplate titleTemplate;
        List list;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("deletedNotice start, type=");
        sbLIZ.append(musNotice != null ? Integer.valueOf(((BaseNotice) musNotice).type) : null);
        sbLIZ.append(", nid=");
        sbLIZ.append(musNotice != null ? ((BaseNotice) musNotice).nid : null);
        C06BL.LJI("NotificationFragmentV2ViewModel", 02y4.LIZIZ(sbLIZ));
        if (musNotice == null) {
            return;
        }
        if (musNotice.isMock()) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cannot delete a mock notice:");
            sbLIZ2.append(((BaseNotice) musNotice).type);
            sbLIZ2.append(", ");
            sbLIZ2.append(((BaseNotice) musNotice).nid);
            C06BL.LIZ("NotificationFragmentV2ViewModel", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        030C.LIZ();
        try {
            if (C065T.LIZ.LIZIZ()) {
                if (((BaseNotice) musNotice).type == 225) {
                    0AS4 r1 = new 0AS4(0);
                    r1.LJJLIIIJJI = 0AUP.CLOSE;
                    r1.LJJIJLIJ("notification_page");
                    r1.LJJLIIIJILLIZJL = 0AS5.INBOX_NOTICE;
                    r1.LJJJJLI();
                    String str = 0KTt.LIZ;
                    if (str == null) {
                        str = "";
                    }
                    r1.LJJJJIZL(str);
                    GeneralTemplateNotice generalTemplateNotice = ((BaseNotice) musNotice).templateNotice;
                    r1.LJJJJLL((generalTemplateNotice == null || (noticeUITemplate = generalTemplateNotice.uiTemplate) == null || (titleTemplate = noticeUITemplate.titleTemplate) == null || (list = titleTemplate.fromUsers) == null) ? null : (User) 03SI.LJJLIIIIJ(list));
                    GeneralTemplateNotice generalTemplateNotice2 = ((BaseNotice) musNotice).templateNotice;
                    r1.LIZIZ(C1M4I.LIZ(generalTemplateNotice2 != null ? generalTemplateNotice2.messageExtra : null));
                    r1.LJIILJJIL();
                }
                C345907Az.LIZ(new 0Krk());
                0JZQ r12 = 0JZQ.LIZJ;
                synchronized (r12) {
                    0KBr r0 = r12.LJ();
                    if (r0 != null) {
                        r0.LIZ(musNotice);
                    }
                }
                0Kfv.LIZJ.LIZJ(musNotice);
                040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new 1GnD(musNotice, this, (03z4) null), 2);
                setState(new AwS558S0100000_37_I1(musNotice, 240));
                return;
            }
        } catch (Exception unused) {
        }
        int i2 = 03Sb.LIZ;
        C06BL.LIZ("NotificationFragmentV2ViewModel", "deletedNotice net unavailable");
        setState(AFwS226S0000000_37_I1.get$arr$(165));
    }

    public final void Ma3(boolean z) {
        Integer num;
        Object objLIZJ;
        List<NoticeTabModel> list;
        int i = 1;
        if (!z) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(new GroupFilterStruct(0Bhu.LIZJ, 2131825002, 2130772814, 2131825002, 2131841004, 2130774264));
            if (((IFavoriteService) ServiceManager.get().getService(IFavoriteService.class)).LJJJI()) {
                02zH r3 = C1MMZ.LIZ;
                int i2 = ((Boolean) r3.getValue()).booleanValue() ? 2131841048 : 2131841054;
                arrayList.add(new GroupFilterStruct(0Bhu.LIZ, i2, 2130774160, i2, ((Boolean) r3.getValue()).booleanValue() ? 2131841050 : 2131841055, 2130774263));
            } else {
                arrayList.add(new GroupFilterStruct(0Bhu.LIZ, 2131841017, 2130774160, 2131841023, 2131841022, 2130774263));
            }
            arrayList.add(new GroupFilterStruct(0Bhu.LIZLLL, 2131841014, 2130772807, 2131841002, 2131841001, 2130774243));
            int i3 = 0Bhu.LIZIZ;
            int iLIZIZ = 0B9e.LIZIZ();
            arrayList.add(new GroupFilterStruct(i3, (1 > iLIZIZ || iLIZIZ >= 5) ? 2131841013 : 2131839749, 2130772511, 2131841028, 2131841027, 2130774235));
            this.LLJJIJIIJIL = arrayList;
            GroupFilterStruct groupFilterStruct = (GroupFilterStruct) 03SI.LJJLIIIIJ(arrayList);
            if (groupFilterStruct != null) {
                C1MPT c1mpt = this.LL;
                groupFilterStruct.filterType = (c1mpt == null || (num = c1mpt.LLJJIJIL) == null) ? Integer.MIN_VALUE : num.intValue();
            }
            setState(new AwS558S0100000_37_I1(this, 241));
            return;
        }
        0Kfv r2 = 0Kfv.LIZJ;
        synchronized (r2) {
            0KBr r0 = r2.LJ();
            objLIZJ = r0 != null ? r0.LIZJ() : null;
        }
        CreatorNoticeResponse creatorNoticeResponse = (CreatorNoticeResponse) objLIZJ;
        if (creatorNoticeResponse == null || (list = creatorNoticeResponse.tabDataModel) == null || list.isEmpty()) {
            i = 0;
        } else {
            int i4 = 03Sb.LIZ;
            C06BL.LJI("NotificationFragmentV2ViewModel", "use PreLoad CreatorNotice Success");
            Na3(0O5a.PRELOAD, creatorNoticeResponse);
            this.LLJJJIL = true;
        }
        if (C202431MOa.LIZ()) {
            C1MOZ.LLJLIL.LJI(i);
        }
        033M assemVMScope = getAssemVMScope();
        03NK r4 = 03M1.LIZJ;
        040A.LIZLLL(assemVMScope, r4, (040F) null, new 0fUX((03z4) null), 2);
        040A.LIZLLL(getAssemVMScope(), r4, (040F) null, new C1MPA(this, 0O5a.FIRST_REQUEST, null), 2);
    }

    public final void Na3(0O5a r11, CreatorNoticeResponse creatorNoticeResponse) {
        int i;
        0O5a r6 = r11;
        if (((Number) 1Eu4.LIZ.getValue()).intValue() == 1) {
            C1MPT c1mpt = this.LL;
            i = (c1mpt == null || c1mpt.LLJJJ == Integer.MIN_VALUE) ? creatorNoticeResponse.resultTabId : c1mpt.LLJJJ;
        } else {
            C1MPT c1mpt2 = this.LL;
            i = c1mpt2 != null ? c1mpt2.LLJJJ : creatorNoticeResponse.resultTabId;
        }
        List<NoticeTabModel> list = creatorNoticeResponse.tabDataModel;
        if (list != null) {
            if (this.LLJJJ) {
                int i2 = 03Sb.LIZ;
                C06BL.LJI("NotificationFragmentV2ViewModel", "updateTabList");
                if (r6 == null) {
                    r6 = creatorNoticeResponse.requestType;
                }
                Oa3(new C202881MPt(i, r6, list));
            } else {
                int i3 = 03Sb.LIZ;
                C06BL.LJI("NotificationFragmentV2ViewModel", "initTabsAndNotice");
                if (r6 == null) {
                    r6 = creatorNoticeResponse.requestType;
                }
                Iterator<T> it = list.iterator();
                int i4 = 0;
                while (true) {
                    Object obj = null;
                    if (it.hasNext()) {
                        Object next = it.next();
                        int i5 = i4 + 1;
                        if (i4 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        ((NoticeTabModel) next).index = i4;
                        i4 = i5;
                    } else {
                        this.LLJJIJI = new ArrayList(list);
                        Iterator<T> it2 = list.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            Object next2 = it2.next();
                            if (((NoticeTabModel) next2).tabId == i) {
                                obj = next2;
                                break;
                            }
                        }
                        NoticeTabModel noticeTabModel = (NoticeTabModel) obj;
                        if (noticeTabModel == null) {
                            noticeTabModel = (NoticeTabModel) 03SI.LJJL(list);
                        }
                        setState(new AwS55S0301000_37_I1(noticeTabModel, (NoticeTabModel) r6, (0O5a) i, (int) list, (List<NoticeTabModel>) 4));
                        C203441MRx c203441MRx = new C203441MRx();
                        ((0L99) c203441MRx).LIZJ = "notification_page";
                        ((0L99) c203441MRx).LJ = "go_back_tab";
                        ((0L99) c203441MRx).LIZLLL = noticeTabModel.trackingName;
                        c203441MRx.LJI = noticeTabModel.unReadCount;
                        c203441MRx.LJII();
                        this.LLJJJ = true;
                    }
                }
            }
        }
        C1MQD.LIZ.put(Integer.valueOf(i), creatorNoticeResponse);
    }

    public final void Oa3(C202881MPt c202881MPt) {
        List<NoticeTabModel> list;
        int type;
        int i;
        C202881MPt c202881MPt2 = c202881MPt;
        List<NoticeTabModel> list2 = this.LLJJIJI;
        if (list2 != null && !list2.isEmpty() && (list = c202881MPt2.LIZJ) != null && ((ArrayList) list2).size() == list.size()) {
            List<NoticeTabModel> list3 = c202881MPt2.LIZJ;
            switch (C202701MPb.LIZ[c202881MPt2.LIZ.ordinal()]) {
                case 1:
                case 2:
                case 3:
                    type = 1Eoc.CHANGE_WALL_TIME.getType() | 1Eoc.CHANGE_UNREAD_COUNT.getType() | 1Eoc.CHANGE_LAST_READ_TIME.getType();
                    break;
                case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                    type = 1Eoc.CHANGE_UNREAD_COUNT_DECREASE.getType();
                    break;
                case 5:
                case 6:
                case 7:
                case 8:
                case 9:
                    type = 1Eoc.NO_CHANGE.getType();
                    break;
                default:
                    type = 1Eoc.NO_CHANGE.getType();
                    break;
            }
            int i2 = c202881MPt2.LIZIZ;
            0O5a r1 = c202881MPt2.LIZ;
            boolean z = r1 == 0O5a.FIRST_REQUEST || r1 == 0O5a.REFRESH_ALL || r1 == 0O5a.PRELOAD;
            ArrayList arrayList = new ArrayList();
            int size = list3.size();
            for (int i3 = 0; i3 < size; i3++) {
                NoticeTabModel noticeTabModel = (NoticeTabModel) ListProtector.get(list3, i3);
                NoticeTabModel noticeTabModelCopy = (NoticeTabModel) ListProtector.get(list2, i3);
                boolean z2 = noticeTabModel.wallTime >= noticeTabModelCopy.wallTime;
                int i4 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateByType: Tab = ");
                sbLIZ.append(noticeTabModel.tabName);
                sbLIZ.append(", isNewTab = ");
                sbLIZ.append(z2);
                sbLIZ.append(", isUpdateAll= ");
                sbLIZ.append(z);
                C06BL.LJI("Creators_Inbox", 02y4.LIZIZ(sbLIZ));
                if ((z || noticeTabModel.tabId == i2) && z2) {
                    1Eoc r0 = 1Eoc.CHANGE_WALL_TIME;
                    int i5 = (r0.getType() & type) == r0.getType() ? noticeTabModel.wallTime : noticeTabModelCopy.wallTime;
                    1Eoc r02 = 1Eoc.CHANGE_UNREAD_COUNT;
                    if ((r02.getType() & type) == r02.getType()) {
                        i = noticeTabModel.unReadCount;
                    } else {
                        1Eoc r03 = 1Eoc.CHANGE_UNREAD_COUNT_DECREASE;
                        i = (r03.getType() & type) == r03.getType() ? noticeTabModelCopy.unReadCount - 1 : noticeTabModelCopy.unReadCount;
                    }
                    1Eoc r04 = 1Eoc.CHANGE_LAST_READ_TIME;
                    noticeTabModelCopy = noticeTabModel.copy(noticeTabModel.tabId, noticeTabModel.group, noticeTabModel.tabName, i, noticeTabModel.isAllTab, noticeTabModel.isDefaultLanding, noticeTabModel.filterOptionList, noticeTabModel.sortOptionList, (r04.getType() & type) == r04.getType() ? noticeTabModel.lastReadTime : noticeTabModelCopy.lastReadTime, i5, noticeTabModel.trackingName, noticeTabModel.filterType, noticeTabModel.needCombineExtraData, noticeTabModel.isFollowerTab, noticeTabModel.schemaUrl, noticeTabModel.index);
                }
                arrayList.add(noticeTabModelCopy);
            }
            c202881MPt2 = new C202881MPt(c202881MPt2.LIZIZ, c202881MPt2.LIZ, arrayList);
        }
        03FD r12 = c202881MPt2.LIZJ;
        if (r12 == null) {
            r12 = 03FD.INSTANCE;
        }
        this.LLJJIJI = new ArrayList((Collection) r12);
        setState(new AwS558S0100000_37_I1(c202881MPt2, 242));
    }

    public final InterfaceC115906Kn defaultState() {
        return new C1MPV(0);
    }

    public final void onCleared() {
        super.onCleared();
        ((LinkedHashMap) C1MQD.LIZ).clear();
    }
}
