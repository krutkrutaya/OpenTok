package kotlin.jvm.internal;

import X.02zD;
import X.C228881FWo;
import X.C231201FcI;
import X.C254551GXh;
import X.C259031Gg5;
import X.EnumC258781Gfg;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowImagePreprocessConfig;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS9S0220000_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S0220000_34_I1(CreativeInfo creativeInfo, boolean z, AIGCWorkflowImagePreprocessConfig aIGCWorkflowImagePreprocessConfig, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.l0 = creativeInfo;
        this.z2 = z;
        this.l1 = aIGCWorkflowImagePreprocessConfig;
        this.z3 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS9S0220000_34_I1(List list, List<C254551GXh> list2, List<C254551GXh> list3, boolean z, boolean z2) {
        super(1);
        this.$t = z2 ? 1 : 0;
        this.l0 = list;
        this.l1 = list2;
        this.z2 = list3;
        this.z3 = z;
    }

    public static final Object invoke$0(AwS9S0220000_34_I1 awS9S0220000_34_I1, Object obj) {
        return C231201FcI.LIZLLL((C228881FWo) obj, (CreativeInfo) awS9S0220000_34_I1.l0, awS9S0220000_34_I1.z2, (AIGCWorkflowImagePreprocessConfig) awS9S0220000_34_I1.l1, !awS9S0220000_34_I1.z3, null, false, null, null, AFwS220S0000000_34_I1.get$arr$(418), 240);
    }

    public static final Object invoke$1(AwS9S0220000_34_I1 awS9S0220000_34_I1, Object obj) {
        return C259031Gg5.LIZ((C259031Gg5) obj, null, null, EnumC258781Gfg.CONTENT, null, (List) awS9S0220000_34_I1.l0, (List) awS9S0220000_34_I1.l1, awS9S0220000_34_I1.z2, awS9S0220000_34_I1.z3, false, null, false, null, 3851);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
