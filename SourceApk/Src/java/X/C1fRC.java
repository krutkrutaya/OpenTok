package X;

import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global.AIGCWorkflowConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FRC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FRC {
    public final String LIZ;
    public final AIGCWorkflowConfig LIZIZ;
    public final Map<String, 0W76> LIZJ;
    public final Map<String, C1FRA> LIZLLL;
    public final List<C227231FQf> LJ;
    public final String LJFF;
    public final long LJI;
    public final Map<String, 0W76> LJII;

    public C1FRC(String str, AIGCWorkflowConfig aIGCWorkflowConfig, Map<String, ? extends 0W76> map, Map<String, C1FRA> map2, List<C227231FQf> list, String str2, long j, Map<String, ? extends 0W76> map3) {
        this.LIZ = str;
        this.LIZIZ = aIGCWorkflowConfig;
        this.LIZJ = map;
        this.LIZLLL = map2;
        this.LJ = list;
        this.LJFF = str2;
        this.LJI = j;
        this.LJII = map3;
    }

    public final C1FRA LIZ(String str) {
        Object next;
        Iterator<T> it = this.LIZLLL.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C1FRA) next).LIZIZ.LIZLLL.getNodeName(), str)) {
                break;
            }
        }
        return (C1FRA) next;
    }

    public final List<C1FRA> LIZIZ(String str) {
        Collection<C1FRA> collectionValues = this.LIZLLL.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (Intrinsics.LJI(((C1FRA) obj).LIZIZ.LIZLLL.getNodeName(), str)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final AbstractC226161FMc LIZJ(String str) {
        AbstractC226161FMc abstractC226161FMc;
        C1FRA c1fraLIZ = LIZ(str);
        return (c1fraLIZ == null || (abstractC226161FMc = c1fraLIZ.LIZJ) == null) ? C226151FMb.LIZ : abstractC226161FMc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FRC)) {
            return false;
        }
        C1FRC c1frc = (C1FRC) obj;
        return Intrinsics.LJI(this.LIZ, c1frc.LIZ) && Intrinsics.LJI(this.LIZIZ, c1frc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1frc.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1frc.LIZLLL) && Intrinsics.LJI(this.LJ, c1frc.LJ) && Intrinsics.LJI(this.LJFF, c1frc.LJFF) && this.LJI == c1frc.LJI && Intrinsics.LJI(this.LJII, c1frc.LJII);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        AIGCWorkflowConfig aIGCWorkflowConfig = this.LIZIZ;
        int iHashCode2 = (((((((iHashCode + (aIGCWorkflowConfig == null ? 0 : aIGCWorkflowConfig.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        String str = this.LJFF;
        return ((((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + C128000fM.S2(this.LJI)) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AIGCWorkflowWithState(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", config=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", initArtifacts=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", nodes=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", links=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", createTime=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", artifacts=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
