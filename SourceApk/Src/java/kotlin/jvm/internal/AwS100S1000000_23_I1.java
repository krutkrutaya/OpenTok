package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.06Q7;
import X.0JqH;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AwS100S1000000_23_I1 extends 02zD implements Function2 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S1000000_23_I1(String str, int i) {
        super(2);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS100S1000000_23_I1 awS100S1000000_23_I1, Object obj, Object obj2) {
        0JqH.LIZ((CompletionBlock) obj, 0, awS100S1000000_23_I1.s0, (XBaseResultModel) null, 4);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS100S1000000_23_I1 awS100S1000000_23_I1, Object obj, Object obj2) {
        String str = (String) obj2;
        if (!((Boolean) obj).booleanValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to apply sticker ");
            sbLIZ.append(awS100S1000000_23_I1.s0);
            sbLIZ.append(": ");
            sbLIZ.append(str);
            06Q7.LJ("TipsViewHolder", 02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
