package X;

import android.content.Context;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteria;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteriaCollection;
import com.ss.android.ugc.aweme.publicgroup.data.GroupCompositeType;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupEntrance;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupEntranceCommon;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OoS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C48640OoS {
    public static final C48640OoS LIZ = new C48640OoS();

    public static final boolean LIZ(GroupCompositeType groupCompositeType) {
        0HUI r0 = 0HUI.LL;
        if (!Intrinsics.LJI(groupCompositeType.groupCategory, 0Fsl.PUBLIC_GROUP.getValue())) {
            0HN9 r02 = 0HN9.LIZ;
            return 0HN9.LIZ();
        }
        if (!03Tx.LIZ(groupCompositeType.groupType)) {
            GroupEntranceCommon groupEntranceCommon = 0HUI.LJII(Collections.singletonList(groupCompositeType)).LIZJ;
            return groupEntranceCommon != null && groupEntranceCommon.canCreate;
        }
        GroupEntrance groupEntrance = (GroupEntrance) ((LinkedHashMap) 0HUI.LJIIIIZZ(Collections.singletonList(groupCompositeType))).get(groupCompositeType);
        if (groupEntrance != null) {
            return groupEntrance.canCreate;
        }
        return false;
    }

    public static final void LIZIZ(List<GroupCompositeType> list, 0FtA r2) {
        0HUI r0 = 0HUI.LL;
        0HUI.LJ(list, r2);
    }

    public static final 0FtJ LIZJ(List<GroupCompositeType> list) {
        0HUI r0 = 0HUI.LL;
        return 0HUI.LJII(list);
    }

    public static final String LIZLLL(Context context, GroupAccessCriteriaCollection groupAccessCriteriaCollection) {
        GroupAccessCriteria groupAccessCriteria;
        if (groupAccessCriteriaCollection == null || (groupAccessCriteria = groupAccessCriteriaCollection.selectedAccessCriteria) == null) {
            groupAccessCriteria = new GroupAccessCriteria(0, "", "");
        }
        if (groupAccessCriteriaCollection == null) {
            return "";
        }
        if (!groupAccessCriteriaCollection.hasMultipleAccessCriteria) {
            return groupAccessCriteriaCollection.name;
        }
        if (groupAccessCriteria.description.length() <= 0) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(groupAccessCriteriaCollection.name);
        sbLIZ.append(' ');
        sbLIZ.append(context.getString(2131828296, groupAccessCriteria.description));
        return 02y4.LIZIZ(sbLIZ);
    }
}
