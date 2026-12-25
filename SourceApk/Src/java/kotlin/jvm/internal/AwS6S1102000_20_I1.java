package kotlin.jvm.internal;

import X.02zD;
import X.C115180kcI;
import X.C115190kcJ;
import X.C115210kcL;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuCommonViewModel;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS6S1102000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public int i3;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S1102000_20_I1(int i, int i2, String str, SeaSkuAssemViewModel seaSkuAssemViewModel, int i3) {
        super(1);
        this.$t = i3;
        this.i2 = i;
        this.i3 = i2;
        this.s0 = str;
        this.l1 = seaSkuAssemViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S1102000_20_I1(int i, SeaSkuCommonViewModel seaSkuCommonViewModel, String str, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.i2 = i;
        this.l1 = seaSkuCommonViewModel;
        this.s0 = str;
        this.i3 = i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS6S1102000_20_I1 r14, java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS6S1102000_20_I1.invoke$0(kotlin.jvm.internal.AwS6S1102000_20_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS6S1102000_20_I1 awS6S1102000_20_I1, Object obj) {
        C115180kcI c115180kcILIZ;
        C115210kcL c115210kcL = (C115210kcL) obj;
        List listLJIIIZ = C115190kcJ.LJIIIZ(awS6S1102000_20_I1.i2, awS6S1102000_20_I1.i3, awS6S1102000_20_I1.s0, c115210kcL.LLLI);
        SeaSkuAssemViewModel seaSkuAssemViewModel = (SeaSkuAssemViewModel) awS6S1102000_20_I1.l1;
        if (seaSkuAssemViewModel.LLLLIILL) {
            C115180kcI c115180kcI = c115210kcL.LLLII;
            if (c115180kcI != null) {
                c115180kcILIZ = C115180kcI.LIZ(c115180kcI, listLJIIIZ, seaSkuAssemViewModel.LLLLIILLL ? C115190kcJ.LJIIIZ(awS6S1102000_20_I1.i2, awS6S1102000_20_I1.i3, awS6S1102000_20_I1.s0, c115180kcI.LIZLLL) : c115180kcI.LIZLLL, 6);
            } else {
                c115180kcILIZ = null;
            }
        } else {
            c115180kcILIZ = c115210kcL.LLLII;
        }
        return C115210kcL.LIZ(c115210kcL, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, null, null, null, null, false, listLJIIIZ, c115180kcILIZ, false, false, 218103807);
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
