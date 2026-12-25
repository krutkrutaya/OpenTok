package kotlin.jvm.internal;

import X.02zD;
import X.04k4;
import X.0H2n;
import X.0PMt;
import X.0RST;
import X.0RcU;
import X.C19wB;
import X.InterfaceC2348019rm;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.startup.processor.tako.TakoDisclaimerDialogProcessor;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS20S0600000_32_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS20S0600000_32_I1(04k4 r3, DynamicPatch dynamicPatch, 0PMt r5, 0RcU r6, 0RST r7, Map map, int i) {
        super(0);
        this.$t = i;
        this.l0 = r7;
        this.l1 = r5;
        this.l2 = dynamicPatch;
        this.l3 = r6;
        this.l4 = map;
        this.l5 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS20S0600000_32_I1(TakoDisclaimerDialogProcessor takoDisclaimerDialogProcessor, TakoEnterParams takoEnterParams, C19wB c19wB, IMessageAbility iMessageAbility, InterfaceC2348019rm interfaceC2348019rm, Lifecycle lifecycle, int i) {
        super(0);
        this.$t = i;
        this.l0 = takoDisclaimerDialogProcessor;
        this.l1 = takoEnterParams;
        this.l2 = c19wB;
        this.l3 = iMessageAbility;
        this.l4 = interfaceC2348019rm;
        this.l5 = lifecycle;
    }

    public static final Object invoke$0(AwS20S0600000_32_I1 awS20S0600000_32_I1) {
        ((TakoDisclaimerDialogProcessor) awS20S0600000_32_I1.l0).LIZLLL((TakoEnterParams) awS20S0600000_32_I1.l1, (C19wB) awS20S0600000_32_I1.l2, (IMessageAbility) awS20S0600000_32_I1.l3, (InterfaceC2348019rm) awS20S0600000_32_I1.l4, (Lifecycle) awS20S0600000_32_I1.l5);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS20S0600000_32_I1 awS20S0600000_32_I1) {
        0H2n r0 = 0H2n.LIZ;
        0RST r5 = (0RST) awS20S0600000_32_I1.l0;
        0PMt r3 = (0PMt) awS20S0600000_32_I1.l1;
        r0.LJII((04k4) awS20S0600000_32_I1.l5, (DynamicPatch) awS20S0600000_32_I1.l2, r3, (0RcU) awS20S0600000_32_I1.l3, r5, (Map) awS20S0600000_32_I1.l4);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
