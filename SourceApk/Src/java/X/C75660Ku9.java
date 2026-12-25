package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.common.model.RelationshipCelebrationTarget;
import com.ss.android.ugc.aweme.social.sticker.model.StorySocialEventStickerData;
import com.ss.android.ugc.aweme.social.sticker.model.base.RelationshipCelebrationInfo;
import com.ss.android.ugc.aweme.story.friendanniversary.StoryFriendAnniversaryService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ku9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C75660Ku9 {
    public static final Map<String, List<RelationshipCelebrationInfo>> LIZ = Collections.synchronizedMap(new LinkedHashMap());
    public static final Map<String, Map<String, StorySocialEventStickerData>> LIZIZ = Collections.synchronizedMap(new LinkedHashMap());
    public static final Map<String, Boolean> LIZJ = Collections.synchronizedMap(new LinkedHashMap());
    public static final Map<String, String> LIZLLL = Collections.synchronizedMap(new LinkedHashMap());
    public static final Map<String, Function0<Unit>> LJ = Collections.synchronizedMap(new LinkedHashMap());
    public static final StoryFriendAnniversaryService LJFF = (StoryFriendAnniversaryService) PluggableExtentionKt.pluggableSpi$default(StoryFriendAnniversaryService.class, false, false, false, 14, (Object) null);
    public static final Keva LJI = Keva.getRepo("relation_celebration");
    public static final List<03Bu> LJII = new ArrayList();

    public static boolean LIZ(String str, String str2, RelationshipCelebrationTarget relationshipCelebrationTarget) {
        if (((Boolean) 1F2O.LIZ.getValue()).booleanValue()) {
            return false;
        }
        String strLJ = LJ(str, str2, relationshipCelebrationTarget);
        if (Intrinsics.LJI(LIZJ.get(strLJ), Boolean.TRUE)) {
            return true;
        }
        return LJI.getBoolean(strLJ, false);
    }

    public static long LIZIZ(RelationshipCelebrationTarget relationshipCelebrationTarget) {
        String curUserId;
        List<RelationshipCelebrationInfo> list;
        if (relationshipCelebrationTarget == null || (curUserId = 03j7.LJFF().getCurUserId()) == null || (list = LIZ.get(curUserId)) == null) {
            return 0L;
        }
        for (RelationshipCelebrationInfo relationshipCelebrationInfo : list) {
            List<RelationshipCelebrationTarget> list2 = relationshipCelebrationInfo.celebratingTargets;
            if (list2 != null) {
                Iterator<T> it = list2.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(relationshipCelebrationTarget, it.next())) {
                        Long l = relationshipCelebrationInfo.celebrationStartTime;
                        if (l != null) {
                            return l.longValue();
                        }
                        return 0L;
                    }
                }
            }
        }
        return 0L;
    }

    public static String LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fake_msg_uuid");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static StorySocialEventStickerData LIZLLL(String str) {
        StorySocialEventStickerData storySocialEventStickerData;
        Long l;
        String string;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getCelebrationMaterialByUid 1 ");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        02y4.LIZIZ(sbLIZ);
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        List<RelationshipCelebrationInfo> list = LIZ.get(curUserId);
        if (list != null) {
            for (RelationshipCelebrationInfo relationshipCelebrationInfo : list) {
                List<RelationshipCelebrationTarget> list2 = relationshipCelebrationInfo.celebratingTargets;
                if (list2 != null) {
                    Iterator<T> it = list2.iterator();
                    while (it.hasNext()) {
                        if (Intrinsics.LJI(((RelationshipCelebrationTarget) it.next()).celebratingUserId, str) && (l = relationshipCelebrationInfo.celebrationStartTime) != null && (string = l.toString()) != null) {
                            arrayList.add(string);
                        }
                    }
                }
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getCelebrationMaterialByUid 2  ");
        sbLIZ2.append(arrayList.size());
        02y4.LIZIZ(sbLIZ2);
        if (arrayList.isEmpty()) {
            return null;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("getCelebrationMaterialByUid 3 ");
            Map<String, Map<String, StorySocialEventStickerData>> map = LIZIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(curUserId);
            sbLIZ4.append(str2);
            Map<String, StorySocialEventStickerData> map2 = map.get(02y4.LIZIZ(sbLIZ4));
            sbLIZ3.append(map2 != null ? map2.get(str) : null);
            02y4.LIZIZ(sbLIZ3);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(curUserId);
            sbLIZ5.append(str2);
            Map<String, StorySocialEventStickerData> map3 = map.get(02y4.LIZIZ(sbLIZ5));
            if (map3 != null && (storySocialEventStickerData = map3.get(str)) != null) {
                return storySocialEventStickerData;
            }
        }
        return null;
    }

    public static String LJ(String str, String str2, RelationshipCelebrationTarget relationshipCelebrationTarget) {
        List<RelationshipCelebrationInfo> list = LIZ.get(03j7.LJFF().getCurUserId());
        String strValueOf = null;
        if (list != null) {
            for (RelationshipCelebrationInfo relationshipCelebrationInfo : list) {
                List<RelationshipCelebrationTarget> list2 = relationshipCelebrationInfo.celebratingTargets;
                if (list2 != null) {
                    for (RelationshipCelebrationTarget relationshipCelebrationTarget2 : list2) {
                        if (Intrinsics.LJI(relationshipCelebrationTarget.celebratingContent, relationshipCelebrationTarget2.celebratingContent) && Intrinsics.LJI(relationshipCelebrationTarget.celebratingUserId, relationshipCelebrationTarget2.celebratingUserId)) {
                            strValueOf = String.valueOf(relationshipCelebrationInfo.celebrationStartTime);
                        }
                    }
                }
            }
        }
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(curUserId);
        sbLIZ.append(str);
        sbLIZ.append(str2);
        sbLIZ.append(strValueOf);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJFF(String str, String str2, RelationshipCelebrationTarget relationshipCelebrationTarget) {
        String strLJ = LJ(str, str2, relationshipCelebrationTarget);
        LJI.storeBoolean(strLJ, true);
        LIZJ.put(strLJ, Boolean.TRUE);
    }
}
