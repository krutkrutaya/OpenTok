package X;

import com.ss.android.ugc.aweme.feed.model.EfficiencyComponents;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0H9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C30960H9b extends 02zD implements Function1<0BB4, String> {
    public C30960H9b() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public final Object invoke(Object obj) throws 0Fae {
        Integer num;
        List list;
        Object objLJJLIIIIJ;
        0BB4 r3 = (0BB4) obj;
        Object objLIZ = r3.LIZ(C0GC6.class);
        if (objLIZ == null) {
            throw new 0Fae(C0GC6.class);
        }
        EfficiencyComponents efficiencyComponents = ((C0GC6) objLIZ).getEfficiencyComponents();
        if (efficiencyComponents == null || (num = efficiencyComponents.componentType) == null || num.intValue() != 1) {
            return null;
        }
        Object objLIZ2 = r3.LIZ(C0GC6.class);
        if (objLIZ2 == null) {
            throw new 0Fae(C0GC6.class);
        }
        EfficiencyComponents efficiencyComponents2 = ((C0GC6) objLIZ2).getEfficiencyComponents();
        return (efficiencyComponents2 == null || (list = efficiencyComponents2.aiComponents) == null || (objLJJLIIIIJ = 03SI.LJJLIIIIJ(list)) == null) ? "" : objLJJLIIIIJ;
    }
}
