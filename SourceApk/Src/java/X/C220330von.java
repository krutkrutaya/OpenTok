package X;

import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteriaCollection;
import java.util.List;

/* renamed from: X.0von, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220330von {
    public final List<GroupAccessCriteriaCollection> LIZ;
    public final int LIZIZ;
    public final GroupAccessCriteriaCollection LIZJ;
    public final String LIZLLL;

    public C220330von(List<GroupAccessCriteriaCollection> list, int i, GroupAccessCriteriaCollection groupAccessCriteriaCollection, String str) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = groupAccessCriteriaCollection;
        this.LIZLLL = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublicGroupCreationPreCheckParam(availableAccessCriteriaCollections=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", initAccessCriteriaCollectionId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", initAccessCriteriaCollection=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", whoCanJoinTextStr=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
