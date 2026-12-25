package com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.newpost.vm;

import X.02y4;
import X.0304;
import X.0305;
import X.03FD;
import X.03SI;
import X.03cw;
import X.04mh;
import X.04mk;
import X.04nN;
import X.06Kn;
import X.0AqW;
import X.0nKa;
import X.AbstractC1976216og;
import X.C1893916bP;
import X.C1964616mo;
import X.C1964716mp;
import X.C1966716n9;
import X.C1968516nR;
import X.C1968616nS;
import X.C1968716nT;
import X.C1969616nc;
import X.C1970416nk;
import X.C1970516nl;
import X.C1971216ns;
import X.C1972616o6;
import X.C1972716o7;
import X.C1973816oI;
import X.EnumC1978216p0;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicCategory;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicContent;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicInfo;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedAbility;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.text.c0;
import kotlin.text.w;
import webcast.api.pgc_sub.PGCPostCreateReq;
import webcast.api.pgc_sub.PGCSpacePollReqInfo;
import webcast.api.pgc_sub.PGCTopicByCategory;
import webcast.api.sub.SpacePollReqInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpaceNewPostVM extends AssemViewModel<C1966716n9> {
    public 03cw LL;
    public C1964716mp LLJJIJI;
    public boolean LLJJIJIIJIL;
    public C1969616nc LLJJIJIL;

    public static String Pa3() {
        User currentUser;
        String secUid;
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        return (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (secUid = currentUser.getSecUid()) == null || !(c0.LJJJJJ(secUid) ^ true)) ? "pgc_sub_space_new_post" : secUid;
    }

    public static String Ua3(String str, List list) {
        Object next;
        String strLJJJZ;
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (w.LJJIIZ((String) next, str, false)) {
                break;
            }
        }
        String str2 = (String) next;
        if (str2 == null || (strLJJJZ = c0.LJJJZ(str, str2)) == null || !(!c0.LJJJJJ(strLJJJZ))) {
            return null;
        }
        return strLJJJZ;
    }

    public final Collection<AbstractC1976216og> Ka3() {
        List listLJIIJJI;
        SpacePollReqInfo spacePollReqInfo;
        List<String> list;
        C1964616mo c1964616mo;
        ArrayList arrayList = new ArrayList();
        C1964716mp c1964716mpSa3 = Sa3();
        String str = (c1964716mpSa3 == null || (c1964616mo = c1964716mpSa3.LL) == null) ? null : c1964616mo.LJFF;
        if (str == null) {
            str = "";
        }
        C1964716mp c1964716mpSa32 = Sa3();
        if (c1964716mpSa32 == null || (spacePollReqInfo = c1964716mpSa32.LLJJIJIIJIL) == null || (list = spacePollReqInfo.optionList) == null || (listLJIIJJI = 03SI.LLIIL(list)) == null) {
            listLJIIJJI = 03FD.INSTANCE;
        }
        arrayList.add(new C1968716nT(new 0nKa(str)));
        if (listLJIIJJI.size() < 2) {
            listLJIIJJI = 0304.LJIIJJI(new String[]{"", ""});
        }
        int i = 0;
        for (Object obj : listLJIIJJI) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList.add(new C1968616nS(new C1970416nk(i2, (String) obj, i < 2)));
            i = i2;
        }
        if (listLJIIJJI.size() < 10) {
            arrayList.add(new C1972716o7());
        }
        return arrayList;
    }

    public final PGCPostCreateReq La3(String str) {
        C1964616mo c1964616mo;
        SpaceTopicCategory spaceTopicCategory;
        C1964716mp c1964716mpSa3;
        C1964616mo c1964616mo2;
        String str2;
        String string;
        C1964616mo c1964616mo3;
        SpaceTopicContent spaceTopicContent;
        C1964616mo c1964616mo4;
        SpaceTopicContent spaceTopicContent2;
        String str3;
        C1964716mp c1964716mpSa32 = Sa3();
        if (c1964716mpSa32 == null || (c1964616mo = c1964716mpSa32.LL) == null || (spaceTopicCategory = c1964616mo.LIZIZ) == null) {
            return null;
        }
        C1964716mp c1964716mpSa33 = Sa3();
        String string2 = (c1964716mpSa33 == null || (c1964616mo4 = c1964716mpSa33.LL) == null || (spaceTopicContent2 = c1964616mo4.LIZLLL) == null || (str3 = spaceTopicContent2.topicContentText) == null) ? null : c0.LJLJJI(str3).toString();
        String str4 = "";
        if (string2 == null) {
            string2 = "";
        }
        if ((str != null && (string = c0.LJLJJI(str).toString()) != null && !c0.LJJJJJ(string)) || ((c1964716mpSa3 = Sa3()) != null && (c1964616mo2 = c1964716mpSa3.LL) != null && (str2 = c1964616mo2.LIZJ) != null && (string = c0.LJLJJI(str2).toString()) != null)) {
            str4 = string;
        }
        if (!c0.LJJJJJ(str4)) {
            string2 = str4;
        }
        if (c0.LJJJJJ(string2)) {
            return null;
        }
        PGCPostCreateReq pGCPostCreateReq = new PGCPostCreateReq();
        pGCPostCreateReq.text = string2;
        pGCPostCreateReq.contentType = EnumC1978216p0.TEXT.getValue();
        SpaceTopicInfo spaceTopicInfo = new SpaceTopicInfo();
        spaceTopicInfo.spaceTopicCategory = spaceTopicCategory;
        C1964716mp c1964716mpSa34 = Sa3();
        if (c1964716mpSa34 != null && (c1964616mo3 = c1964716mpSa34.LL) != null && (spaceTopicContent = c1964616mo3.LIZLLL) != null) {
            spaceTopicInfo.spaceTopicContent = spaceTopicContent;
        }
        pGCPostCreateReq.topicInfo = spaceTopicInfo;
        return pGCPostCreateReq;
    }

    public final List<String> Ma3(boolean z) {
        03FD arrayList;
        SpacePollReqInfo spacePollReqInfo;
        List<String> list;
        C1969616nc c1969616nc = this.LLJJIJIL;
        if (c1969616nc != null) {
            ArrayList<AbstractC1976216og> arrayList2 = c1969616nc.LL;
            if (arrayList2 != null) {
                ArrayList arrayList3 = new ArrayList();
                Iterator<AbstractC1976216og> it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    AbstractC1976216og next = it2.next();
                    if (next instanceof C1968616nS) {
                        arrayList3.add(next);
                    }
                }
                arrayList = new ArrayList(0305.LJIJJ(arrayList3, 10));
                Iterator it3 = arrayList3.iterator();
                while (it3.hasNext()) {
                    arrayList.add(((C1968616nS) it3.next()).LIZ.LIZIZ);
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
        } else {
            C1964716mp c1964716mpSa3 = Sa3();
            if (c1964716mpSa3 == null || (spacePollReqInfo = c1964716mpSa3.LLJJIJIIJIL) == null || (list = spacePollReqInfo.optionList) == null || (arrayList = 03SI.LLIIL(list)) == null) {
                arrayList = 03FD.INSTANCE;
            }
        }
        if (!z) {
            return arrayList;
        }
        Iterable iterable = (Iterable) arrayList;
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(iterable, 10));
        Iterator it4 = iterable.iterator();
        while (it4.hasNext()) {
            arrayList4.add(c0.LJLJJI((String) it4.next()).toString());
        }
        return arrayList4;
    }

    public final String Na3() {
        AbstractC1976216og abstractC1976216og;
        C1964716mp c1964716mpSa3;
        C1964616mo c1964616mo;
        String str;
        C1968716nT c1968716nT;
        0nKa r0;
        ArrayList<AbstractC1976216og> arrayList;
        AbstractC1976216og next;
        C1969616nc c1969616nc = this.LLJJIJIL;
        if (c1969616nc == null || (arrayList = c1969616nc.LL) == null) {
            abstractC1976216og = null;
        } else {
            Iterator<AbstractC1976216og> it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (next instanceof C1968716nT) {
                    break;
                }
            }
            abstractC1976216og = next;
        }
        return ((!(abstractC1976216og instanceof C1968716nT) || (c1968716nT = (C1968716nT) abstractC1976216og) == null || (r0 = c1968716nT.LIZ) == null || (str = r0.LIZ) == null) && ((c1964716mpSa3 = Sa3()) == null || (c1964616mo = c1964716mpSa3.LL) == null || (str = c1964616mo.LJFF) == null)) ? "" : str;
    }

    public final List<String> Oa3() {
        C1964616mo c1964616mo;
        SpaceTopicContent spaceTopicContent;
        C1964616mo c1964616mo2;
        SpaceTopicCategory spaceTopicCategory;
        ArrayList arrayList = new ArrayList();
        C1964716mp c1964716mpSa3 = Sa3();
        if (c1964716mpSa3 != null && (c1964616mo2 = c1964716mpSa3.LL) != null && (spaceTopicCategory = c1964616mo2.LIZIZ) != null) {
            if (spaceTopicCategory.topicCategoryId != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("category_id:");
                sbLIZ.append(spaceTopicCategory.topicCategoryId);
                arrayList.add(02y4.LIZIZ(sbLIZ));
            }
            if (!c0.LJJJJJ(spaceTopicCategory.topicCategoryText)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("category_text:");
                sbLIZ2.append(spaceTopicCategory.topicCategoryText);
                arrayList.add(02y4.LIZIZ(sbLIZ2));
            }
        }
        C1964716mp c1964716mpSa32 = Sa3();
        if (c1964716mpSa32 != null && (c1964616mo = c1964716mpSa32.LL) != null && (spaceTopicContent = c1964616mo.LIZLLL) != null) {
            if (spaceTopicContent.topicContentId != 0) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("topic_id:");
                sbLIZ3.append(spaceTopicContent.topicContentId);
                arrayList.add(02y4.LIZIZ(sbLIZ3));
            }
            if (!c0.LJJJJJ(spaceTopicContent.topicContentText)) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("topic_text:");
                sbLIZ4.append(spaceTopicContent.topicContentText);
                arrayList.add(02y4.LIZIZ(sbLIZ4));
            }
        }
        return arrayList;
    }

    public final void Qa3(PGCPostCreateReq pGCPostCreateReq) {
        C1964616mo c1964616mo;
        C1964616mo c1964616mo2;
        C1973816oI.LIZ().LIZJ("sub_space_new_post");
        C1964716mp c1964716mpSa3 = Sa3();
        if (c1964716mpSa3 != null && (c1964616mo2 = c1964716mpSa3.LL) != null) {
            c1964616mo2.LIZJ = null;
        }
        C1964716mp c1964716mpSa32 = Sa3();
        if (c1964716mpSa32 != null && (c1964616mo = c1964716mpSa32.LL) != null) {
            c1964616mo.LJFF = null;
        }
        C1964716mp c1964716mpSa33 = Sa3();
        if (c1964716mpSa33 != null) {
            c1964716mpSa33.LLJJIJIIJIL = null;
        }
        Sa3();
        setState(AFwS214S0000000_30_I1.get$arr$(140));
        03cw r1 = this.LL;
        if (r1 == null) {
            r1 = null;
        }
        SubSpaceFeedAbility subSpaceFeedAbility = (SubSpaceFeedAbility) 04nN.LIZ(r1, SubSpaceFeedAbility.class, (String) null);
        if (subSpaceFeedAbility != null) {
            subSpaceFeedAbility.R2(pGCPostCreateReq);
        }
    }

    public final PGCPostCreateReq Ra3() {
        String string = c0.LJLJJI(Na3()).toString();
        if (c0.LJJJJJ(string)) {
            return null;
        }
        List<String> listMa3 = Ma3(true);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listMa3) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        if (arrayList2.size() < 2) {
            return null;
        }
        PGCPostCreateReq pGCPostCreateReq = new PGCPostCreateReq();
        PGCSpacePollReqInfo pGCSpacePollReqInfo = new PGCSpacePollReqInfo();
        pGCSpacePollReqInfo.optionList = arrayList2;
        pGCPostCreateReq.text = string;
        pGCPostCreateReq.contentType = EnumC1978216p0.POLL.getValue();
        pGCPostCreateReq.pollInfo = pGCSpacePollReqInfo;
        return pGCPostCreateReq;
    }

    public final C1964716mp Sa3() {
        if (this.LLJJIJI == null) {
            03cw r3 = this.LL;
            if (r3 == null) {
                r3 = null;
            }
            04mk r1 = 04mh.LIZJ(r3, "source_default_key", C1964716mp.class, (0AqW) null);
            this.LLJJIJI = r1 != null ? (C1964716mp) r1.getSource() : null;
        }
        return this.LLJJIJI;
    }

    public final boolean Ta3() {
        C1964616mo c1964616mo;
        SpaceTopicCategory spaceTopicCategory;
        C1964716mp c1964716mpSa3 = Sa3();
        return (c1964716mpSa3 == null || (c1964616mo = c1964716mpSa3.LL) == null || (spaceTopicCategory = c1964616mo.LIZIZ) == null || spaceTopicCategory.topicCategoryId != -1211) ? false : true;
    }

    public final ArrayList<AbstractC1976216og> Va3(List<PGCTopicByCategory> list, SpaceTopicCategory spaceTopicCategory) {
        PGCTopicByCategory pGCTopicByCategory;
        List<SpaceTopicContent> list2;
        C1964616mo c1964616mo;
        SpaceTopicInfo spaceTopicInfo;
        C1964616mo c1964616mo2;
        SpaceTopicInfo spaceTopicInfo2;
        Object next;
        C1964616mo c1964616mo3;
        SpaceTopicCategory spaceTopicCategory2;
        C1964716mp c1964716mpSa3;
        C1964616mo c1964616mo4;
        PGCTopicByCategory pGCTopicByCategory2;
        SpaceTopicContent spaceTopicContent = null;
        if ((list != null ? list.size() : 0) <= 0) {
            return null;
        }
        ArrayList<AbstractC1976216og> arrayList = new ArrayList<>();
        ArrayList arrayList2 = new ArrayList();
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                SpaceTopicCategory spaceTopicCategory3 = ((PGCTopicByCategory) it2.next()).topicCategory;
                if (spaceTopicCategory3 != null) {
                    arrayList2.add(spaceTopicCategory3);
                }
            }
        }
        SpaceTopicCategory spaceTopicCategory4 = new SpaceTopicCategory();
        spaceTopicCategory4.topicCategoryId = -1211L;
        String strLJFF = C1893916bP.LJFF(2131842459);
        if (strLJFF == null) {
            strLJFF = "";
        }
        spaceTopicCategory4.topicCategoryText = strLJFF;
        arrayList2.add(spaceTopicCategory4);
        arrayList.add(new C1968516nR(arrayList2));
        if (spaceTopicCategory == null || spaceTopicCategory.topicCategoryId != -1211) {
            arrayList.add(new C1972616o6());
            if (spaceTopicCategory == null && (list == null || (pGCTopicByCategory2 = (PGCTopicByCategory) ListProtector.get(list, 0)) == null || (spaceTopicCategory = pGCTopicByCategory2.topicCategory) == null)) {
                return null;
            }
            C1964716mp c1964716mpSa32 = Sa3();
            if (c1964716mpSa32 != null && (c1964616mo3 = c1964716mpSa32.LL) != null && (spaceTopicCategory2 = c1964616mo3.LIZIZ) != null && spaceTopicCategory2.topicCategoryId == 0 && (c1964716mpSa3 = Sa3()) != null && (c1964616mo4 = c1964716mpSa3.LL) != null) {
                c1964616mo4.LIZIZ = spaceTopicCategory;
            }
            if (list != null) {
                Iterator<T> it3 = list.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                    SpaceTopicCategory spaceTopicCategory5 = ((PGCTopicByCategory) next).topicCategory;
                    if (spaceTopicCategory5 != null && spaceTopicCategory5.topicCategoryId == spaceTopicCategory.topicCategoryId) {
                        break;
                    }
                }
                pGCTopicByCategory = (PGCTopicByCategory) next;
            } else {
                pGCTopicByCategory = null;
            }
            C1964716mp c1964716mpSa33 = Sa3();
            SpaceTopicCategory spaceTopicCategory6 = (c1964716mpSa33 == null || (c1964616mo2 = c1964716mpSa33.LL) == null || (spaceTopicInfo2 = c1964616mo2.LJ) == null) ? null : spaceTopicInfo2.spaceTopicCategory;
            C1964716mp c1964716mpSa34 = Sa3();
            if (c1964716mpSa34 != null && (c1964616mo = c1964716mpSa34.LL) != null && (spaceTopicInfo = c1964616mo.LJ) != null) {
                spaceTopicContent = spaceTopicInfo.spaceTopicContent;
            }
            if (spaceTopicCategory6 != null && spaceTopicCategory6.topicCategoryId == spaceTopicCategory.topicCategoryId && spaceTopicContent != null) {
                arrayList.add(new C1971216ns(spaceTopicContent));
            }
            if (pGCTopicByCategory != null && (list2 = pGCTopicByCategory.topicContentList) != null) {
                for (SpaceTopicContent spaceTopicContent2 : list2) {
                    if (spaceTopicContent == null || spaceTopicContent.topicContentId != spaceTopicContent2.topicContentId) {
                        arrayList.add(new C1971216ns(spaceTopicContent2));
                    }
                }
            }
        } else {
            arrayList.addAll(Ka3());
        }
        arrayList.add(new C1970516nl(0));
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:155:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Wa3() {
        /*
            Method dump skipped, instructions count: 513
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.newpost.vm.SubSpaceNewPostVM.Wa3():void");
    }

    public final void Xa3() {
        Za3();
        setState(AFwS214S0000000_30_I1.get$arr$(69));
    }

    public final void Ya3(SpaceTopicContent spaceTopicContent) {
        withState(new AwS371S0200000_30_I1(this, spaceTopicContent, 42));
        Za3();
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x012d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Za3() {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.newpost.vm.SubSpaceNewPostVM.Za3():void");
    }

    public final 06Kn defaultState() {
        return new C1966716n9(0);
    }
}
