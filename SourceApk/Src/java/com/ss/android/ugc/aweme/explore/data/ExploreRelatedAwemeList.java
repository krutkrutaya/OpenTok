package com.ss.android.ugc.aweme.explore.data;

import X.03EW;
import X.03FD;
import X.03SI;
import X.03jL;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.music.model.RelatedAweme;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreRelatedAwemeList extends BaseResponse implements 03jL {
    public transient boolean LL;

    @03EW("log_pb")
    public LogPbBean logPb;

    @03EW("aweme_infos")
    public List<RelatedAweme> relatedAwemes;

    @03EW("rid")
    public String requestId;

    public static RelatedAweme LJJIII(RelatedAweme relatedAweme) {
        RelatedAweme relatedAweme2 = new RelatedAweme();
        relatedAweme2.relatedAid = relatedAweme.relatedAid;
        03FD r0 = relatedAweme.awemeList;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        relatedAweme2.awemeList = new ArrayList((Collection) r0);
        relatedAweme2.hasMore = relatedAweme.hasMore;
        return relatedAweme2;
    }

    public final ExploreRelatedAwemeList LJJJIL(ExploreRelatedAwemeList exploreRelatedAwemeList) {
        if (exploreRelatedAwemeList == null || this == exploreRelatedAwemeList) {
            return this;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        03FD<RelatedAweme> r0 = this.relatedAwemes;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        for (RelatedAweme relatedAweme : r0) {
            String str = relatedAweme.relatedAid;
            if (str != null && str.length() != 0) {
                linkedHashMap.put(str, LJJIII(relatedAweme));
            }
        }
        03FD<RelatedAweme> r02 = exploreRelatedAwemeList.relatedAwemes;
        if (r02 == null) {
            r02 = 03FD.INSTANCE;
        }
        for (RelatedAweme relatedAweme2 : r02) {
            String str2 = relatedAweme2.relatedAid;
            if (str2 != null && str2.length() != 0) {
                RelatedAweme relatedAweme3 = (RelatedAweme) linkedHashMap.get(str2);
                if (relatedAweme3 == null) {
                    linkedHashMap.put(str2, LJJIII(relatedAweme2));
                } else {
                    03FD r03 = relatedAweme3.awemeList;
                    if (r03 == null) {
                        r03 = 03FD.INSTANCE;
                    }
                    ArrayList arrayList = new ArrayList((Collection) r03);
                    HashSet hashSet = new HashSet();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        String aid = ((Aweme) it.next()).getAid();
                        if (aid != null) {
                            hashSet.add(aid);
                        }
                    }
                    03FD<Aweme> r04 = relatedAweme2.awemeList;
                    if (r04 == null) {
                        r04 = 03FD.INSTANCE;
                    }
                    for (Aweme aweme : r04) {
                        String aid2 = aweme.getAid();
                        if (aid2 != null && aid2.length() != 0 && hashSet.add(aid2)) {
                            arrayList.add(aweme);
                        }
                    }
                    relatedAweme3.awemeList = arrayList;
                    relatedAweme3.hasMore = relatedAweme2.hasMore;
                }
            }
        }
        ExploreRelatedAwemeList exploreRelatedAwemeList2 = new ExploreRelatedAwemeList();
        exploreRelatedAwemeList2.relatedAwemes = 03SI.LLIIL(linkedHashMap.values());
        LogPbBean logPbBean = this.logPb;
        if (logPbBean == null) {
            logPbBean = exploreRelatedAwemeList.logPb;
        }
        exploreRelatedAwemeList2.logPb = logPbBean;
        exploreRelatedAwemeList2.LL = exploreRelatedAwemeList.LL;
        String str3 = this.requestId;
        String str4 = exploreRelatedAwemeList.requestId;
        if (str3 != null && str3.length() != 0) {
            exploreRelatedAwemeList2.requestId = str3;
        } else if (str4 != null && str4.length() != 0) {
            exploreRelatedAwemeList2.requestId = str4;
            return exploreRelatedAwemeList2;
        }
        return exploreRelatedAwemeList2;
    }

    public final String getRequestId() {
        String str = this.requestId;
        if (str == null || str.length() == 0) {
            LogPbBean logPbBean = this.logPb;
            this.requestId = logPbBean == null ? "" : logPbBean.getImprId();
        }
        return this.requestId;
    }

    public final void setRequestId(String str) {
        this.requestId = str;
    }
}
