package kotlin.jvm.internal;

import X.02zD;
import X.05Kr;
import X.098M;
import X.0JZt;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import defpackage.k2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS13S2400000_32_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S2400000_32_I1(k2 k2Var, IMessageAbility iMessageAbility, 05Kr r5, TakoEnterParams takoEnterParams, String str, String str2, int i) {
        super(2);
        this.$t = i;
        this.l2 = k2Var;
        this.l3 = iMessageAbility;
        this.l4 = r5;
        this.l5 = takoEnterParams;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS13S2400000_32_I1 awS13S2400000_32_I1, Object obj, Object obj2) {
        098M r0 = 0JZt.LIZ;
        0JZt.LJI(true, (k2) awS13S2400000_32_I1.l2, (IMessageAbility) awS13S2400000_32_I1.l3);
        ((05Kr) awS13S2400000_32_I1.l4).element = true;
        0JZt.LIZLLL("turn_memory_on", (TakoEnterParams) awS13S2400000_32_I1.l5, awS13S2400000_32_I1.s0, awS13S2400000_32_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS13S2400000_32_I1 awS13S2400000_32_I1, Object obj, Object obj2) {
        098M r0 = 0JZt.LIZ;
        0JZt.LJI(false, (k2) awS13S2400000_32_I1.l2, (IMessageAbility) awS13S2400000_32_I1.l3);
        ((05Kr) awS13S2400000_32_I1.l4).element = true;
        0JZt.LIZLLL("click_not_now", (TakoEnterParams) awS13S2400000_32_I1.l5, awS13S2400000_32_I1.s0, awS13S2400000_32_I1.s1);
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
