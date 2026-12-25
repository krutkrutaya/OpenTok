package X;

import com.ss.android.ugc.aweme.feed.model.ComponentContainerData;
import com.ss.android.ugc.aweme.feed.model.GlobalComponentData;
import com.ss.android.ugc.feed.platform.componentmanager.data.FcpTreeData;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07rZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C382507rZ {
    public static final Map<String, String> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair("fyp", "For You"), new Pair("following", "Following"), new Pair("friends", "Friends"), new Pair("nearby", "Nearby"), new Pair("stem", "Stem"), new Pair("profile", "PROFILE"), new Pair("detail", "DETAIL"), new Pair("mutual", "DETAIL_VIBE_FEED"), new Pair("reposts", "Repost"), new Pair("footnote", "DETAIL_FOOTNOTE"), new Pair("drama", "Series")});
    public static final Map<String, String> LIZIZ = 02y9.LJIIJJI(new Pair[]{new Pair("For You", "fyp"), new Pair("Following", "following"), new Pair("Friends", "friends"), new Pair("Nearby", "nearby"), new Pair("Stem", "stem"), new Pair("PROFILE", "profile"), new Pair("DETAIL", "detail"), new Pair("Repost", "reposts"), new Pair("NEARBY_FEED_DOUBLE_COLUMN", "detail"), new Pair("NEARBY_FEED_INNER", "detail"), new Pair("DETAIL_VIBE_FEED", "mutual"), new Pair("DETAIL_STORY", "story_detail"), new Pair("DETAIL_FOOTNOTE", "footnote"), new Pair("Series", "drama")});
    public static final C02zH LIZJ;
    public static final C02zH LIZLLL;
    public static final C02zH LJ;
    public static final Set<String> LJFF;
    public static final Set<String> LJI;
    public static final Map<String, Set<String>> LJII;
    public static final FcpTreeData LJIIIIZZ;

    static {
        C02zH c02zHLIZJ = C02zF.LIZJ(new C383207rg());
        LIZJ = c02zHLIZJ;
        C02zH c02zHLIZJ2 = C02zF.LIZJ(new C383507rj());
        LIZLLL = c02zHLIZJ2;
        C02zH c02zHLIZJ3 = C02zF.LIZJ(new C383807rm());
        LJ = c02zHLIZJ3;
        LJFF = C03BU.LJLZ(new String[]{"bottom_banner", "bottom_button", "high_tag", "low_tag", "anchor", "genre_tag", "meta_tag"});
        LJI = (Set) c02zHLIZJ2.getValue();
        Map<String, Set<String>> mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("interaction_root_container", c02zHLIZJ2.getValue()), new Pair("left_container", c02zHLIZJ.getValue()), new Pair("main_tag", c02zHLIZJ3.getValue()), new Pair("bottom_button", C03SI.LLILII(Collections.singletonList("standardized_bottom_button"))), new Pair("high_tag", C03SI.LLILII(Collections.singletonList("high_tag_standardized_container"))), new Pair("meta_tag", C03SI.LLILII(Collections.singletonList("meta_tag_standardized_container"))), new Pair("annotation_container", C03SI.LLILII(Collections.singletonList("info_bar"))), new Pair("bottom_tag_container", C03SI.LLILII(Collections.singletonList("standardized_bottom_tag")))});
        LJII = mapLJIIJJI;
        LJIIIIZZ = new FcpTreeData("interaction_root_container", mapLJIIJJI);
    }

    public static final void LIZ(FeedComponentPriorityData feedComponentPriorityData, String str, List list, String str2) {
        GlobalComponentData globalComponentData;
        new 0Eae(feedComponentPriorityData, str, list, str2);
        06Rh.LIZLLL();
        Map<String, ComponentContainerData> map = feedComponentPriorityData.containerMap;
        ComponentContainerData componentContainerData = map != null ? map.get(str) : null;
        for (Object obj : list) {
            Map<String, GlobalComponentData> map2 = feedComponentPriorityData.globalComponentMap;
            if (map2 != null && (globalComponentData = map2.get(obj)) != null) {
                String matchedContainerKey = globalComponentData.getMatchedContainerKey();
                if (!Intrinsics.LJI(matchedContainerKey, str)) {
                    Map<String, ComponentContainerData> map3 = feedComponentPriorityData.containerMap;
                    ComponentContainerData componentContainerData2 = map3 != null ? map3.get(matchedContainerKey) : null;
                    new 0FFk(globalComponentData, componentContainerData2, componentContainerData);
                    06Rh.LIZLLL();
                    if (componentContainerData2 != null) {
                        componentContainerData2.dropChild(globalComponentData, str2);
                    }
                    if (componentContainerData != null) {
                        componentContainerData.adoptChild(globalComponentData, str2);
                    }
                }
            }
        }
        06Rh.LIZLLL();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZIZ(com.ss.android.ugc.aweme.feed.model.ComponentContainerData r3) {
        /*
            java.lang.String r0 = r3.getType()
            int r0 = r0.length()
            r1 = 1
            if (r0 != 0) goto L2c
            java.lang.String r2 = r3.getContainerKey()
            java.util.Set<java.lang.String> r0 = X.C382507rZ.LJFF
            boolean r0 = X.C03SI.LJJJJJL(r2, r0)
            if (r0 != 0) goto L67
            java.util.Set<java.lang.String> r0 = X.C382507rZ.LJI
            boolean r0 = X.C03SI.LJJJJJL(r2, r0)
            if (r0 != 0) goto L3f
            java.lang.String r0 = "interaction_root_container"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L31
            java.lang.String r0 = "m_n_global"
        L29:
            r3.setType(r0)
        L2c:
            java.lang.String r0 = r3.getType()
            return r0
        L31:
            java.lang.String r0 = "info_bar"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L42
            int r0 = r3.getShowLimitStrategy()
            if (r0 != r1) goto L67
        L3f:
            java.lang.String r0 = "m_n_area"
            goto L29
        L42:
            X.04Vo r1 = X.04Vo.LIZIZ
            X.07RE r0 = r1.LJJJLL()
            X.1F7q r0 = r0.LJJIIJ()
            java.util.Set r0 = r0.LIZ
            boolean r0 = X.C03SI.LJJJJJL(r2, r0)
            if (r0 != 0) goto L67
            X.07RE r0 = r1.LJJJLL()
            X.1F7q r0 = r0.LJJIIJ()
            java.util.Set r0 = r0.LIZIZ
            boolean r0 = X.C03SI.LJJJJJL(r2, r0)
            if (r0 != 0) goto L3f
            java.lang.String r0 = "default"
            goto L29
        L67:
            java.lang.String r0 = "n_1"
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C382507rZ.LIZIZ(com.ss.android.ugc.aweme.feed.model.ComponentContainerData):java.lang.String");
    }

    public static final 0BXd LIZJ(0BXa r2) {
        0BXd r1 = new 0BXd((Object) null);
        r1.LJ = C03SI.LLILII(C03SI.LJJJLL(r2.LIZ));
        r1.LJFF = C03SI.LLILII(C03SI.LJJJLL(r2.LIZIZ));
        r1.LJI = C03SI.LLILII(C03SI.LJJJLL(r2.LIZJ));
        r1.LJII = C03SI.LLILII(C03SI.LJJJLL(r2.LJI));
        r1.LJIIIIZZ = C03SI.LLILII(C03SI.LJJJLL(r2.LJIIIZ));
        r1.LJIIIZ = r2.LJIILIIL;
        return r1;
    }
}
