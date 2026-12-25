package kotlin.jvm.internal;

import X.02LM;
import X.02zD;
import X.03M1;
import X.040A;
import X.040F;
import X.C0ZG0;
import X.C89710ZFz;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS22S1110000_16_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS22S1110000_16_I1(02LM r3, String str, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
        this.z2 = z;
    }

    public static final Object invoke$0(AwS22S1110000_16_I1 awS22S1110000_16_I1, Object obj) {
        LifecycleCoroutineScope lifecycleScope;
        02LM r0 = (02LM) awS22S1110000_16_I1.l1;
        if (r0 != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(r0)) != null) {
            040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new C89710ZFz(awS22S1110000_16_I1.s0, awS22S1110000_16_I1.z2, null), 2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS22S1110000_16_I1 awS22S1110000_16_I1, Object obj) {
        LifecycleCoroutineScope lifecycleScope;
        02LM r0 = (02LM) awS22S1110000_16_I1.l1;
        if (r0 != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(r0)) != null) {
            040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new C0ZG0(awS22S1110000_16_I1.s0, awS22S1110000_16_I1.z2, null), 2);
        }
        return Unit.LIZ;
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
