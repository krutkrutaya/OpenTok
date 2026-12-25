package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.C102260jwY;
import X.C102290jwb;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS163S0101000_20_I1 extends 02zD implements 038Y {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS163S0101000_20_I1(C102260jwY c102260jwY, int i, int i2) {
        super(3);
        this.$t = i2;
        this.l0 = c102260jwY;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS163S0101000_20_I1(C102290jwb c102290jwb, int i, int i2) {
        super(3);
        this.$t = i2;
        this.l0 = c102290jwb;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS163S0101000_20_I1 awS163S0101000_20_I1, Object obj, Object obj2, Object obj3) {
        C102260jwY c102260jwY = (C102260jwY) awS163S0101000_20_I1.l0;
        c102260jwY.LL.m4(awS163S0101000_20_I1.i1, ((RecyclerView.ViewHolder) c102260jwY).itemView, (String) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS163S0101000_20_I1 awS163S0101000_20_I1, Object obj, Object obj2, Object obj3) {
        C102290jwb c102290jwb = (C102290jwb) awS163S0101000_20_I1.l0;
        c102290jwb.LL.m4(awS163S0101000_20_I1.i1, ((RecyclerView.ViewHolder) c102290jwb).itemView, (String) obj2);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
