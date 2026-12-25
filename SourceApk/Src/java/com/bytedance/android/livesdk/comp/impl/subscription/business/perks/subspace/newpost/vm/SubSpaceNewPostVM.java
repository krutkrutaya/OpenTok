package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.vm;

import X.03cw;
import X.04mh;
import X.04mk;
import X.050n;
import X.06Kn;
import X.0AqW;
import X.AbstractC2010516uD;
import X.C1963916mh;
import X.C1964016mi;
import X.C1966816nA;
import X.C1968216nO;
import X.C1971616nw;
import X.C1971916nz;
import X.C1972016o0;
import X.C1972116o1;
import X.C1972216o2;
import X.C1972416o4;
import X.C1972516o5;
import X.C1972916o9;
import X.EnumC1978116oz;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicCategory;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicContent;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicInfo;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import webcast.api.sub.PostCreateReq;
import webcast.api.sub.SpacePollReqInfo;
import webcast.api.sub.TopicByCategory;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpaceNewPostVM extends AssemViewModel<C1966816nA> {
    public 03cw LL;
    public C1963916mh LLJJIJI;
    public C1971616nw LLJJIJIIJIL;

    public final Collection<AbstractC2010516uD> Ka3() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C1972116o1(new C1968216nO()));
        arrayList.add(new C1972016o0(new C1972916o9(1, true)));
        arrayList.add(new C1972016o0(new C1972916o9(2, true)));
        arrayList.add(new C1972516o5());
        return arrayList;
    }

    public final PostCreateReq La3() {
        ArrayList<AbstractC2010516uD> arrayList;
        AbstractC2010516uD next;
        C1972116o1 c1972116o1;
        C1968216nO c1968216nO;
        String str;
        C1971616nw c1971616nw = this.LLJJIJIIJIL;
        if (c1971616nw != null && (arrayList = c1971616nw.LL) != null) {
            Iterator<AbstractC2010516uD> it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (next instanceof C1972116o1) {
                    break;
                }
            }
            if (!(next instanceof C1972116o1) || (c1972116o1 = (C1972116o1) next) == null || (c1968216nO = c1972116o1.LIZ) == null || (str = c1968216nO.LIZ) == null || c0.LJJJJJ(str)) {
                return null;
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator<AbstractC2010516uD> it3 = arrayList.iterator();
            while (it3.hasNext()) {
                AbstractC2010516uD next2 = it3.next();
                if (next2 instanceof C1972016o0) {
                    String str2 = ((C1972016o0) next2).LIZ.LIZIZ;
                    String string = c0.LJLJJI(str2).toString();
                    if (string == null || string.length() == 0) {
                        return null;
                    }
                    arrayList2.add(c0.LJLJJI(str2).toString());
                }
            }
            if (arrayList.size() < 2) {
                return null;
            }
            PostCreateReq postCreateReq = new PostCreateReq();
            SpacePollReqInfo spacePollReqInfo = new SpacePollReqInfo();
            spacePollReqInfo.optionList = arrayList2;
            postCreateReq.text = str;
            postCreateReq.contentType = EnumC1978116oz.POLL.getValue();
            postCreateReq.pollInfo = spacePollReqInfo;
            return postCreateReq;
        }
        return null;
    }

    public final C1963916mh Ma3() {
        if (this.LLJJIJI == null) {
            03cw r3 = this.LL;
            if (r3 == null) {
                r3 = null;
            }
            04mk r1 = 04mh.LIZJ(r3, "source_default_key", C1963916mh.class, (0AqW) null);
            this.LLJJIJI = r1 != null ? (C1963916mh) r1.getSource() : null;
        }
        return this.LLJJIJI;
    }

    public final ArrayList<AbstractC2010516uD> Na3(List<TopicByCategory> list, SpaceTopicCategory spaceTopicCategory) {
        C1963916mh c1963916mhMa3;
        C1964016mi c1964016mi;
        TopicByCategory topicByCategory;
        List<SpaceTopicContent> list2;
        C1964016mi c1964016mi2;
        SpaceTopicInfo spaceTopicInfo;
        C1964016mi c1964016mi3;
        SpaceTopicInfo spaceTopicInfo2;
        Object next;
        C1964016mi c1964016mi4;
        TopicByCategory topicByCategory2;
        SpaceTopicContent spaceTopicContent = null;
        if ((list != null ? list.size() : 0) <= 0) {
            return null;
        }
        ArrayList<AbstractC2010516uD> arrayList = new ArrayList<>();
        ArrayList arrayList2 = new ArrayList();
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                SpaceTopicCategory spaceTopicCategory2 = ((TopicByCategory) it2.next()).topicCategory;
                if (spaceTopicCategory2 != null) {
                    arrayList2.add(spaceTopicCategory2);
                }
            }
        }
        SpaceTopicCategory spaceTopicCategory3 = new SpaceTopicCategory();
        spaceTopicCategory3.topicCategoryId = -1211L;
        spaceTopicCategory3.topicCategoryText = 050n.LJIJI(2131862305);
        arrayList2.add(spaceTopicCategory3);
        arrayList.add(new C1971916nz(arrayList2));
        if (spaceTopicCategory == null || spaceTopicCategory.topicCategoryId != -1211) {
            arrayList.add(new C1972416o4());
            if (spaceTopicCategory == null && (list == null || (topicByCategory2 = (TopicByCategory) ListProtector.get(list, 0)) == null || (spaceTopicCategory = topicByCategory2.topicCategory) == null)) {
                return null;
            }
            C1963916mh c1963916mhMa32 = Ma3();
            if ((c1963916mhMa32 == null || (c1964016mi4 = c1963916mhMa32.LL) == null || c1964016mi4.LIZIZ == null) && (c1963916mhMa3 = Ma3()) != null && (c1964016mi = c1963916mhMa3.LL) != null) {
                c1964016mi.LIZIZ = spaceTopicCategory;
            }
            if (list != null) {
                Iterator<T> it3 = list.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                    SpaceTopicCategory spaceTopicCategory4 = ((TopicByCategory) next).topicCategory;
                    if (spaceTopicCategory4 != null && spaceTopicCategory4.topicCategoryId == spaceTopicCategory.topicCategoryId) {
                        break;
                    }
                }
                topicByCategory = (TopicByCategory) next;
            } else {
                topicByCategory = null;
            }
            C1963916mh c1963916mhMa33 = Ma3();
            SpaceTopicCategory spaceTopicCategory5 = (c1963916mhMa33 == null || (c1964016mi3 = c1963916mhMa33.LL) == null || (spaceTopicInfo2 = c1964016mi3.LJ) == null) ? null : spaceTopicInfo2.spaceTopicCategory;
            C1963916mh c1963916mhMa34 = Ma3();
            if (c1963916mhMa34 != null && (c1964016mi2 = c1963916mhMa34.LL) != null && (spaceTopicInfo = c1964016mi2.LJ) != null) {
                spaceTopicContent = spaceTopicInfo.spaceTopicContent;
            }
            if (spaceTopicCategory5 != null && spaceTopicCategory5.topicCategoryId == spaceTopicCategory.topicCategoryId && spaceTopicContent != null) {
                arrayList.add(new C1972216o2(spaceTopicContent));
            }
            if (topicByCategory != null && (list2 = topicByCategory.topicContentList) != null) {
                for (SpaceTopicContent spaceTopicContent2 : list2) {
                    if (spaceTopicContent == null || spaceTopicContent.topicContentId != spaceTopicContent2.topicContentId) {
                        arrayList.add(new C1972216o2(spaceTopicContent2));
                    }
                }
            }
        } else {
            arrayList.addAll(Ka3());
        }
        return arrayList;
    }

    public final 06Kn defaultState() {
        return new C1966816nA(0);
    }
}
