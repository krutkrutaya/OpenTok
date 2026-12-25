package com.ss.android.ugc.aweme.feed.model;

import X.02xx;
import X.02y4;
import X.03PN;
import X.03yQ;
import X.07Ny;
import X.0AS5;
import X.0V1y;
import com.google.gson.t;
import com.ss.android.ugc.aweme.feed.model.friends.FriendsFeed;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class FeedInsertRelationManager {
    public static final FeedInsertRelationManager INSTANCE = new FeedInsertRelationManager();
    public static final Map<String, InsertRelation> insertRelations = new LinkedHashMap();
    public static final int $stable = 8;

    public static final List<07Ny> toInsertRelationV2List(String str) {
        if (str == null) {
            return null;
        }
        try {
            List<InsertRelation> listLIZLLL = 03PN.LIZLLL(InsertRelation[].class, str);
            ArrayList arrayList = new ArrayList();
            for (InsertRelation insertRelation : listLIZLLL) {
                0V1y r1 = new 0V1y();
                r1.LIZLLL = insertRelation.awemeId;
                r1.LJ = Integer.valueOf(insertRelation.followStatus);
                arrayList.add(r1.LIZIZ());
            }
            return arrayList;
        } catch (Exception unused) {
            return null;
        }
    }

    public final Aweme appendMobParam(Aweme aweme, int i) {
        if (i == 3 && aweme != null) {
            AwemeExtKt.appendMobParam(aweme, "scene_type", 0AS5.PUSH.getType());
            AwemeExtKt.appendMobParam(aweme, "previous_page", 0AS5.PUSH.getType());
        }
        return aweme;
    }

    public final void appendMobParam(FeedItemList feedItemList, String str) {
        List<Aweme> list;
        if (str == null) {
            return;
        }
        try {
            for (InsertRelation insertRelation : 03PN.LIZLLL(InsertRelation[].class, str)) {
                if (feedItemList != null && (list = feedItemList.items) != null) {
                    for (Aweme aweme : list) {
                        if (Intrinsics.LJI(aweme.getAid(), insertRelation.awemeId)) {
                            0AS5 r2 = 0AS5.PUSH;
                            AwemeExtKt.appendMobParam(aweme, "scene_type", r2.getType());
                            AwemeExtKt.appendMobParam(aweme, "previous_page", r2.getType());
                        }
                    }
                }
            }
        } catch (t e) {
            03yQ.LJ(e);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("appendMobParam for FYP fail JsonSyntaxException: ");
            String message = e.getMessage();
            sbLIZ.append(message != null ? message : "unknown");
            02y4.LIZIZ(sbLIZ);
        } catch (Exception e2) {
            03yQ.LJ(e2);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("appendMobParam for FYP fail exception: ");
            String message2 = e2.getMessage();
            sbLIZ2.append(message2 != null ? message2 : "unknown");
            02y4.LIZIZ(sbLIZ2);
        }
    }

    public final void appendMobParam(List<FriendsFeed> list, String str) {
        if (list == null || str == null) {
            return;
        }
        try {
            for (InsertRelation insertRelation : 03PN.LIZLLL(InsertRelation[].class, str)) {
                for (FriendsFeed friendsFeed : list) {
                    Aweme aweme = friendsFeed.getAweme();
                    if (aweme != null && Intrinsics.LJI(aweme.getAid(), insertRelation.awemeId)) {
                        Aweme aweme2 = friendsFeed.getAweme();
                        if (aweme2 != null) {
                            AwemeExtKt.appendMobParam(aweme2, "scene_type", 0AS5.PUSH.getType());
                        }
                        Aweme aweme3 = friendsFeed.getAweme();
                        if (aweme3 != null) {
                            AwemeExtKt.appendMobParam(aweme3, "previous_page", 0AS5.PUSH.getType());
                        }
                    }
                }
            }
        } catch (t e) {
            03yQ.LJ(e);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("appendMobParam for 2tab fail JsonSyntaxException: ");
            String message = e.getMessage();
            sbLIZ.append(message != null ? message : "unknown");
            02y4.LIZIZ(sbLIZ);
        } catch (Exception e2) {
            03yQ.LJ(e2);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("appendMobParam for 2tab fail exception: ");
            String message2 = e2.getMessage();
            sbLIZ2.append(message2 != null ? message2 : "unknown");
            02y4.LIZIZ(sbLIZ2);
        }
    }

    public final int consume(String str) {
        Map<String, InsertRelation> map = insertRelations;
        InsertRelation insertRelation = map.get(str);
        if (insertRelation == null) {
            return 0;
        }
        int i = insertRelation.followStatus;
        map.clear();
        return i;
    }

    public final String consume() {
        return consume(true);
    }

    public final String consume(boolean z) {
        Map<String, InsertRelation> map = insertRelations;
        ArrayList arrayList = new ArrayList(map.values());
        if (z) {
            map.clear();
        }
        return 03PN.LIZJ(arrayList);
    }

    public final void put(String str, String str2) {
        Integer numLJIIJJI = 02xx.LJIIJJI(str2);
        if (numLJIIJJI != null) {
            insertRelations.put(str, new InsertRelation(str, numLJIIJJI.intValue()));
        }
    }

    public final void put(ArrayList<String> arrayList, String str) {
        Iterator<String> it = arrayList.iterator();
        while (it.hasNext()) {
            INSTANCE.put(it.next(), str);
        }
    }
}
