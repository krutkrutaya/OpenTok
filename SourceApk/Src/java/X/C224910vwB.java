package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetTaskData;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.tiktok.ttm.ttmparam.ITTMParamData;
import com.tiktok.ttm.ttmparam.TTMCollectionParam;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vwB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C224910vwB extends ITTMParamData {
    public final StreakPetData LIZIZ;

    public C224910vwB(StreakPetData streakPetData) {
        this.LIZIZ = streakPetData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final boolean containsKey(String str) {
        if (str != null) {
            switch (str.hashCode()) {
                case -1939413420:
                    if (str.equals("feCommonData")) {
                        return true;
                    }
                    break;
                case -1758376641:
                    if (str.equals("streakPetAnimState")) {
                        return true;
                    }
                    break;
                case -1676095234:
                    if (str.equals("conversationId")) {
                        return true;
                    }
                    break;
                case -892481550:
                    if (str.equals(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)) {
                        return true;
                    }
                    break;
                case -543453324:
                    if (str.equals("isHidden")) {
                        return true;
                    }
                    break;
                case -386086318:
                    if (str.equals("subStatus")) {
                        return true;
                    }
                    break;
                case -114432419:
                    if (str.equals("conversationType")) {
                        return true;
                    }
                    break;
                case 3373707:
                    if (str.equals("name")) {
                        return true;
                    }
                    break;
                case 28185227:
                    if (str.equals("serverDataVersion")) {
                        return true;
                    }
                    break;
                case 110132110:
                    if (str.equals("tasks")) {
                        return true;
                    }
                    break;
                case 421294996:
                    if (str.equals("hatchingTimestamp")) {
                        return true;
                    }
                    break;
                case 476735963:
                    if (str.equals("feExtraData")) {
                        return true;
                    }
                    break;
                case 925199085:
                    if (str.equals("experiencePoints")) {
                        return true;
                    }
                    break;
                case 1174287274:
                    if (str.equals("inviterUidStr")) {
                        return true;
                    }
                    break;
                case 1268971457:
                    if (str.equals("expForLevelArray")) {
                        return true;
                    }
                    break;
                case 1369213417:
                    if (str.equals("createTime")) {
                        return true;
                    }
                    break;
                case 1514896389:
                    if (str.equals("isEggHidden")) {
                        return true;
                    }
                    break;
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C224910vwB) && Intrinsics.LJI(this.LIZIZ, ((C224910vwB) obj).LIZIZ);
    }

    public final long[] getAllIntValue(String str) {
        if (!Intrinsics.LJI(str, "expForLevelArray")) {
            return super.getAllIntValue(str);
        }
        int size = this.LIZIZ.expForLevel.size();
        long[] jArr = new long[size];
        for (int i = 0; i < size; i++) {
            jArr[i] = ((Number) ListProtector.get(this.LIZIZ.expForLevel, i)).intValue();
        }
        return jArr;
    }

    public final Object getInputData() {
        return this;
    }

    public final long getIntValue(String str, int i) {
        int i2;
        if (str == null) {
            return 0L;
        }
        switch (str.hashCode()) {
            case -892481550:
                if (!str.equals(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)) {
                    return 0L;
                }
                i2 = this.LIZIZ.status;
                break;
            case -543453324:
                if (str.equals("isHidden")) {
                    return C225020vwM.LIZ(Boolean.valueOf(this.LIZIZ.isHidden));
                }
                return 0L;
            case -386086318:
                if (!str.equals("subStatus")) {
                    return 0L;
                }
                i2 = this.LIZIZ.subStatus;
                break;
            case -114432419:
                if (!str.equals("conversationType")) {
                    return 0L;
                }
                i2 = this.LIZIZ.conversationType;
                break;
            case 421294996:
                if (str.equals("hatchingTimestamp")) {
                    return this.LIZIZ.hatchingTimestampInSeconds;
                }
                return 0L;
            case 925199085:
                if (!str.equals("experiencePoints")) {
                    return 0L;
                }
                i2 = this.LIZIZ.experiencePoints;
                break;
            case 1369213417:
                if (str.equals("createTime")) {
                    return this.LIZIZ.createTime;
                }
                return 0L;
            case 1514896389:
                if (str.equals("isEggHidden")) {
                    return C225020vwM.LIZ(Boolean.valueOf(this.LIZIZ.isEggHidden));
                }
                return 0L;
            default:
                return 0L;
        }
        return i2;
    }

    public final ITTMParamData getObjectItem(String str) {
        if (Intrinsics.LJI(str, "expForLevelArray")) {
            List list = this.LIZIZ.expForLevel;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((Number) it.next()).intValue()));
            }
            return new TTMCollectionParam((List<Object>) arrayList);
        }
        if (!Intrinsics.LJI(str, "tasks")) {
            return null;
        }
        Map map = this.LIZIZ.tasks;
        ArrayList arrayList2 = new ArrayList(map.size());
        Iterator it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            final StreakPetTaskData streakPetTaskData = (StreakPetTaskData) ((Map.Entry) it2.next()).getValue();
            arrayList2.add(new ITTMParamData(streakPetTaskData) { // from class: X.0vwJ
                public final StreakPetTaskData LIZIZ;

                {
                    this.LIZIZ = streakPetTaskData;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C224990vwJ) && Intrinsics.LJI(this.LIZIZ, ((C224990vwJ) obj).LIZIZ);
                }

                public final Object getInputData() {
                    return this.LIZIZ;
                }

                public final long getIntValue(String str2, int i) {
                    if (Intrinsics.LJI(str2, "reward_points")) {
                        return this.LIZIZ.rewardPoints;
                    }
                    if (Intrinsics.LJI(str2, "completed")) {
                        return C225020vwM.LIZ(Boolean.valueOf(this.LIZIZ.completed));
                    }
                    return 0L;
                }

                public final String getStringValue(String str2, int i) {
                    return Intrinsics.LJI(str2, "description") ? this.LIZIZ.description : "";
                }

                public final int getType() {
                    return 2;
                }

                public final int hashCode() {
                    return this.LIZIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("StreakPetTaskParamModel(taskData=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            });
        }
        return new TTMCollectionParam((List<Object>) arrayList2);
    }

    public final String getStringValue(String str, int i) {
        if (str == null) {
            return "";
        }
        switch (str.hashCode()) {
            case -1939413420:
                return str.equals("feCommonData") ? this.LIZIZ.feCommonData : "";
            case -1758376641:
                return str.equals("streakPetAnimState") ? this.LIZIZ.streakPetAnimState : "";
            case -1676095234:
                return str.equals("conversationId") ? this.LIZIZ.conversationId : "";
            case 3373707:
                return str.equals("name") ? this.LIZIZ.name : "";
            case 28185227:
                return str.equals("serverDataVersion") ? this.LIZIZ.serverDataVersion : "";
            case 476735963:
                return str.equals("feExtraData") ? this.LIZIZ.feExtraData : "";
            case 1174287274:
                return str.equals("inviterUidStr") ? String.valueOf(this.LIZIZ.inviterUid) : "";
            default:
                return "";
        }
    }

    public final int getType() {
        return 2;
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakPetDataParamModel(streakPetData=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
