package kotlin.jvm.internal;

import X.02zD;
import X.053C;
import X.06Q7;
import X.C753602y4;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS219S0000000_34_I1 extends 02zD implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS219S0000000_34_I1(int i) {
        super(1);
        this.$t = i;
    }

    public static final Object invoke$0(AwS219S0000000_34_I1 awS219S0000000_34_I1, Object obj) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("showChooseModePanelDirectly");
        sbLIZ.append(", request match prepare api failed");
        06Q7.LJFF("CompetitionAnchorLauncher", C753602y4.LIZIZ(sbLIZ), (Throwable) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS219S0000000_34_I1 awS219S0000000_34_I1, Object obj) {
        ((053C) obj).yc1(new AwS56S0001000_37_I1(2131100582, 2));
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$2(AwS219S0000000_34_I1 awS219S0000000_34_I1, Object obj) {
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
