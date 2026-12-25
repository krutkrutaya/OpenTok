package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FeedRoomTagList implements Serializable {
    public String allSecondLabel;

    @03EW("bc_toggle_tag")
    public List<FeedRoomTag> bcToggleTags;

    @03EW("boost_toggle_tag")
    public List<FeedRoomTag> boostToggleTags;

    @03EW("bottom_sub_tag")
    public List<FeedRoomTag> bottomSubTags;

    @03EW("bottom_tag")
    public List<FeedRoomTag> bottomTags;
    public transient HashMap<String, String> firstSubTagDaInfoLocal;

    @03EW("tag")
    public List<FeedRoomTag> firstTags;

    @03EW("sub_tag")
    public List<FeedRoomTag> subTags;

    public FeedRoomTagList() {
        this(null, null, null, null, null, null);
    }

    public FeedRoomTagList(List<FeedRoomTag> list, List<FeedRoomTag> list2, List<FeedRoomTag> list3, List<FeedRoomTag> list4, List<FeedRoomTag> list5, List<FeedRoomTag> list6) {
        this.firstTags = list;
        this.subTags = list2;
        this.bcToggleTags = list3;
        this.bottomTags = list4;
        this.bottomSubTags = list5;
        this.boostToggleTags = list6;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.HashMap<java.lang.String, java.lang.String> getFirstSubTagDaInfoLocal() {
        /*
            r3 = this;
            java.util.HashMap<java.lang.String, java.lang.String> r0 = r3.firstSubTagDaInfoLocal
            if (r0 != 0) goto L32
            java.util.List<com.ss.android.ugc.aweme.feed.model.live.FeedRoomTag> r0 = r3.subTags
            if (r0 == 0) goto L2b
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.feed.model.live.FeedRoomTag r0 = (com.ss.android.ugc.aweme.feed.model.live.FeedRoomTag) r0
            if (r0 == 0) goto L2b
            java.lang.String r2 = r0.daInfo
            if (r2 == 0) goto L2b
            com.google.gson.Gson r1 = X.083Z.LIZ()     // Catch: java.lang.Exception -> L28
            com.ss.android.ugc.aweme.feed.model.live.FeedRoomTagList$getFirstSubTagDaInfoLocal$1$1 r0 = new com.ss.android.ugc.aweme.feed.model.live.FeedRoomTagList$getFirstSubTagDaInfoLocal$1$1     // Catch: java.lang.Exception -> L28
            r0.<init>()     // Catch: java.lang.Exception -> L28
            java.lang.reflect.Type r0 = r0.getType()     // Catch: java.lang.Exception -> L28
            java.lang.Object r0 = r1.LJII(r2, r0)     // Catch: java.lang.Exception -> L28
            java.util.HashMap r0 = (java.util.HashMap) r0     // Catch: java.lang.Exception -> L28
            goto L29
        L28:
            r0 = 0
        L29:
            if (r0 != 0) goto L30
        L2b:
            java.util.HashMap r0 = new java.util.HashMap
            r0.<init>()
        L30:
            r3.firstSubTagDaInfoLocal = r0
        L32:
            java.util.HashMap<java.lang.String, java.lang.String> r0 = r3.firstSubTagDaInfoLocal
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.model.live.FeedRoomTagList.getFirstSubTagDaInfoLocal():java.util.HashMap");
    }

    public final String getFirstTagsRecommendInfo() {
        List<FeedRoomTag> list = this.firstTags;
        if (list == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            String str = ((FeedRoomTag) it.next()).recommendInfo;
            if (str != null) {
                return str;
            }
        }
        return null;
    }

    public final void setAllSecondLabel(String str) {
        this.allSecondLabel = str;
    }

    public final void setBcToggleTags(List<FeedRoomTag> list) {
        this.bcToggleTags = list;
    }

    public final void setBoostToggleTags(List<FeedRoomTag> list) {
        this.boostToggleTags = list;
    }

    public final void setBottomSubTags(List<FeedRoomTag> list) {
        this.bottomSubTags = list;
    }

    public final void setBottomTags(List<FeedRoomTag> list) {
        this.bottomTags = list;
    }

    public final void setFirstTags(List<FeedRoomTag> list) {
        this.firstTags = list;
    }

    public final void setSubTags(List<FeedRoomTag> list) {
        this.subTags = list;
    }
}
