package X;

import com.ss.android.ugc.aweme.im.common.model.RelationshipCelebrationTarget;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HeA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C40550HeA {
    public final List<RelationshipCelebrationTarget> LIZ;
    public final Object LIZIZ = new Object();
    public final 02zH LIZJ = 02zF.LIZJ(new C67150KgQ(this));
    public final Map<String, Boolean> LIZLLL = Collections.synchronizedMap(new LinkedHashMap());
    public final 02zH LJ = 02zF.LIZJ(new C63860Kb7(this));

    public C40550HeA(List<RelationshipCelebrationTarget> list) {
        this.LIZ = list;
    }

    public final RelationshipCelebrationTarget LIZ(String str) {
        RelationshipCelebrationTarget relationshipCelebrationTarget;
        long jLJI = C0FuK.LJI(str);
        if (jLJI == -1) {
            return null;
        }
        if (!Intrinsics.LJI(this.LIZLLL.get(String.valueOf(jLJI)), Boolean.TRUE) && !C0KUU.LIZ()) {
            return null;
        }
        synchronized (this.LIZIZ) {
            relationshipCelebrationTarget = (RelationshipCelebrationTarget) ((Map) this.LIZJ.getValue()).get(String.valueOf(jLJI));
        }
        return relationshipCelebrationTarget;
    }

    public final List<String> LIZIZ() {
        List<String> listLLIIL;
        synchronized (this.LIZIZ) {
            listLLIIL = 03SI.LLIIL((List) this.LJ.getValue());
        }
        return listLLIIL;
    }
}
