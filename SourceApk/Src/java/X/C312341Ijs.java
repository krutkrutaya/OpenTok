package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.bean.MixRankSkylightItem;
import com.ss.android.ugc.aweme.bean.MixRankSkylightItemBizData;
import com.ss.android.ugc.aweme.bean.MixRankSkylightPageControl;
import com.ss.android.ugc.aweme.bean.MixRankSkylightResponse;
import com.ss.android.ugc.aweme.bean.MixRankSkylightSceneResponse;
import com.ss.android.ugc.aweme.bean.MixRankSkylightStory;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRelationRecommendModel;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightSkylightUser;
import com.ss.android.ugc.aweme.feed.model.story.highlights.SkylightHighlightAwemeInfo;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ijs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C312341Ijs {
    public static 0tii LIZ(MixRankSkylightItem mixRankSkylightItem) {
        Integer num;
        String str = mixRankSkylightItem.entityId;
        if (str == null || str.length() <= 0 || (num = mixRankSkylightItem.bizGroup) == null) {
            return null;
        }
        return new 0tii(str, num.intValue());
    }

    public static Set LIZIZ(MixRankSkylightResponse mixRankSkylightResponse) {
        Object next;
        List list;
        MixRankSkylightPageControl mixRankSkylightPageControl;
        Iterator it = mixRankSkylightResponse.getSceneResponses().iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
        } while (((MixRankSkylightSceneResponse) next).scene != 0I93.INBOX_TAB.getValue());
        MixRankSkylightSceneResponse mixRankSkylightSceneResponse = (MixRankSkylightSceneResponse) next;
        if (mixRankSkylightSceneResponse == null || (mixRankSkylightPageControl = mixRankSkylightSceneResponse.pageControl) == null || (list = mixRankSkylightPageControl.sceneEntityIds) == null) {
            list = 03FD.INSTANCE;
        }
        return 03SI.LLILII(list);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1Ijt] */
    public static C312351Ijt LIZJ(MixRankSkylightResponse mixRankSkylightResponse, MixRankSkylightResponse mixRankSkylightResponse2, Set set) {
        MixRankSkylightItem mixRankSkylightItem;
        MixRankSkylightStory mixRankSkylightStory;
        Aweme aweme;
        MixRankSkylightItemBizData mixRankSkylightItemBizData;
        MixRankSkylightStory mixRankSkylightStory2;
        Aweme aweme2;
        UserStory userStory;
        UserStory userStory2;
        Long l;
        Set setLIZIZ = LIZIZ(mixRankSkylightResponse);
        List<MixRankSkylightItem> skylightItems = mixRankSkylightResponse.getSkylightItems();
        ArrayList arrayList = new ArrayList();
        for (MixRankSkylightItem mixRankSkylightItem2 : skylightItems) {
            0tii r1 = LIZ(mixRankSkylightItem2);
            if (r1 != null && setLIZIZ.contains(r1.LIZ)) {
                arrayList.add(new Pair(r1, mixRankSkylightItem2));
            }
        }
        Map mapLJIJJ = C754102y9.LJIJJ(arrayList);
        final ArrayList arrayList2 = new ArrayList();
        final int i = 0;
        for (MixRankSkylightItem mixRankSkylightItem3 : mixRankSkylightResponse2.getSkylightItems()) {
            0tii r0 = LIZ(mixRankSkylightItem3);
            if (r0 != null && (mixRankSkylightItem = (MixRankSkylightItem) mapLJIJJ.get(r0)) != null) {
                int i2 = r0.LIZIZ;
                if (i2 == 1) {
                    BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) mixRankSkylightResponse).extra;
                    String str = serverTimeExtra != null ? serverTimeExtra.logid : null;
                    MixRankSkylightItemBizData mixRankSkylightItemBizData2 = mixRankSkylightItem.bizData;
                    if (mixRankSkylightItemBizData2 != null && (mixRankSkylightStory = mixRankSkylightItemBizData2.skylightStory) != null && (aweme = mixRankSkylightStory.aweme) != null && (mixRankSkylightItemBizData = mixRankSkylightItem3.bizData) != null && (mixRankSkylightStory2 = mixRankSkylightItemBizData.skylightStory) != null && (aweme2 = mixRankSkylightStory2.aweme) != null && (userStory = aweme.getUserStory()) != null && (userStory2 = aweme2.getUserStory()) != null) {
                        String strLJIIJJI = 080l.LJIIJJI(aweme);
                        if (strLJIIJJI.length() == 0 && ((l = mixRankSkylightItem.userId) == null || (strLJIIJJI = l.toString()) == null)) {
                            strLJIIJJI = "";
                        }
                        synchronized (set) {
                            if (!set.contains(new 0Xri(1, strLJIIJJI))) {
                                List stories = userStory.getStories();
                                LinkedHashSet linkedHashSet = new LinkedHashSet();
                                Iterator it = stories.iterator();
                                while (it.hasNext()) {
                                    String aid = ((Aweme) it.next()).getAid();
                                    if (aid != null) {
                                        linkedHashSet.add(aid);
                                    }
                                }
                                List stories2 = userStory2.getStories();
                                ArrayList arrayList3 = new ArrayList();
                                for (Object obj : stories2) {
                                    String aid2 = ((Aweme) obj).getAid();
                                    if (aid2 == null || linkedHashSet.add(aid2)) {
                                        arrayList3.add(obj);
                                    }
                                }
                                ArrayList arrayList4 = new ArrayList(arrayList3);
                                boolean z = (userStory.getMaxCursor() == userStory2.getMaxCursor() && userStory.getHasMoreAfter() == userStory2.getHasMoreAfter()) ? false : true;
                                if (!arrayList4.isEmpty() || z) {
                                    0IQZ.LIZ(arrayList4, str, aweme.getAuthor(), (MutualStruct) null, (AwemeRelationRecommendModel) null, (List) null);
                                    userStory.setMaxCursor(userStory2.getMaxCursor());
                                    userStory.setHasMoreAfter(userStory2.getHasMoreAfter());
                                    if (!arrayList4.isEmpty()) {
                                        userStory.getStories().addAll(arrayList4);
                                    }
                                    arrayList2.add(aweme);
                                    i++;
                                }
                            }
                        }
                    }
                } else if (i2 == 3) {
                    BaseResponse.ServerTimeExtra serverTimeExtra2 = ((BaseResponse) mixRankSkylightResponse).extra;
                    if (LIZLLL(mixRankSkylightItem, mixRankSkylightItem3, set, serverTimeExtra2 != null ? serverTimeExtra2.logid : null)) {
                        i++;
                    }
                }
            }
        }
        return new Object(arrayList2, i) { // from class: X.1Ijt
            public final List<Aweme> LIZ;
            public final int LIZIZ;

            {
                this.LIZ = arrayList2;
                this.LIZIZ = i;
            }
        };
    }

    public static boolean LIZLLL(MixRankSkylightItem mixRankSkylightItem, MixRankSkylightItem mixRankSkylightItem2, Set set, String str) {
        HighlightSkylightUser highlightSkylightUser;
        MixRankSkylightItemBizData mixRankSkylightItemBizData;
        HighlightSkylightUser highlightSkylightUser2;
        UserStory userStory;
        Long l;
        String string;
        Boolean boolIsViewed;
        MixRankSkylightItemBizData mixRankSkylightItemBizData2 = mixRankSkylightItem.bizData;
        if (mixRankSkylightItemBizData2 == null || (highlightSkylightUser = mixRankSkylightItemBizData2.skylightHighlightUser) == null || (mixRankSkylightItemBizData = mixRankSkylightItem2.bizData) == null || (highlightSkylightUser2 = mixRankSkylightItemBizData.skylightHighlightUser) == null || (userStory = highlightSkylightUser.preparedUserStory) == null) {
            return false;
        }
        Long l2 = highlightSkylightUser.userId;
        if ((l2 == null || (string = l2.toString()) == null) && ((l = mixRankSkylightItem.userId) == null || (string = l.toString()) == null)) {
            string = "";
        }
        synchronized (set) {
            if (set.contains(new 0Xri(3, string))) {
                return false;
            }
            List stories = userStory.getStories();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it = stories.iterator();
            while (it.hasNext()) {
                String aid = ((Aweme) it.next()).getAid();
                if (aid != null) {
                    linkedHashSet.add(aid);
                }
            }
            03FD r0 = highlightSkylightUser2.highlights;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : r0) {
                String aid2 = ((Aweme) obj).getAid();
                if (aid2 != null && linkedHashSet.add(aid2)) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(arrayList);
            if (arrayList2.isEmpty()) {
                return false;
            }
            03FD r2 = highlightSkylightUser.userHighlights;
            if (r2 == null) {
                r2 = 03FD.INSTANCE;
            }
            int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(r2, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            for (Object obj2 : r2) {
                Long l3 = ((SkylightHighlightAwemeInfo) obj2).awemeId;
                linkedHashMap.put(l3 != null ? l3.toString() : null, obj2);
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Aweme aweme = (Aweme) it2.next();
                SkylightHighlightAwemeInfo skylightHighlightAwemeInfo = (SkylightHighlightAwemeInfo) linkedHashMap.get(aweme.getAid());
                Story story = aweme.getStory();
                if (story != null) {
                    story.setViewed((skylightHighlightAwemeInfo == null || (boolIsViewed = skylightHighlightAwemeInfo.isViewed()) == null) ? false : boolIsViewed.booleanValue());
                }
                aweme.storyHighlightInfo = skylightHighlightAwemeInfo != null ? skylightHighlightAwemeInfo.storyHighlightInfo : null;
            }
            0IQZ.LIZ(arrayList2, str, (User) null, (MutualStruct) null, (AwemeRelationRecommendModel) null, (List) null);
            LJ(highlightSkylightUser, userStory, 03SI.LJLJLLL(userStory.getStories(), arrayList2));
            userStory.getStories().addAll(arrayList2);
            return true;
        }
    }

    public static void LJ(HighlightSkylightUser highlightSkylightUser, UserStory userStory, List list) {
        03FD r4 = highlightSkylightUser.userHighlights;
        if (r4 == null) {
            r4 = 03FD.INSTANCE;
        }
        ListIterator listIterator = r4.listIterator(r4.size());
        while (listIterator.hasPrevious()) {
            Long l = ((SkylightHighlightAwemeInfo) listIterator.previous()).awemeId;
            String string = l != null ? l.toString() : null;
            Aweme aweme = (Aweme) 03SI.LJJLJ(list);
            if (Intrinsics.LJI(string, aweme != null ? aweme.getAid() : null)) {
                int iNextIndex = listIterator.nextIndex();
                if (iNextIndex >= 0) {
                    userStory.setMaxCursor(iNextIndex);
                    userStory.setHasMoreAfter(iNextIndex < r4.size() + (-1));
                    return;
                }
                return;
            }
        }
    }
}
