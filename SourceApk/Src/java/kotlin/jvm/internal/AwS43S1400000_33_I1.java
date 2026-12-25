package kotlin.jvm.internal;

import X.02zD;
import X.AbstractC166531Dj6;
import X.C166951Djm;
import X.C167001Djr;
import X.C1E29;
import X.C255021Wpu;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.pipo.stellar.base.model.BaseWidgetDO;
import com.bytedance.pipo.stellar.base.model.CardDO;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS43S1400000_33_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS43S1400000_33_I1(C167001Djr c167001Djr, C167001Djr c167001Djr2, Context context, String str, Function2<? super C166951Djm, ? super AbstractC166531Dj6, Unit> function2, C255021Wpu c255021Wpu) {
        super(2);
        this.$t = c255021Wpu;
        this.l1 = c167001Djr;
        this.l2 = c167001Djr2;
        this.s0 = context;
        this.l3 = str;
        this.l4 = function2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS43S1400000_33_I1(Fragment fragment, BaseWidgetDO baseWidgetDO, CardDO cardDO, C1E29 c1e29, String str, int i) {
        super(2);
        this.$t = i;
        this.l1 = c1e29;
        this.l2 = cardDO;
        this.l3 = baseWidgetDO;
        this.s0 = str;
        this.l4 = fragment;
    }

    public static final Object invoke$0(AwS43S1400000_33_I1 awS43S1400000_33_I1, Object obj, Object obj2) {
        C166951Djm c166951Djm = (C166951Djm) obj;
        if (c166951Djm.LIZ == null && obj2 == null) {
            ((C167001Djr) awS43S1400000_33_I1.l1).LIZLLL((Context) awS43S1400000_33_I1.l2, awS43S1400000_33_I1.s0, (Function2) awS43S1400000_33_I1.l3, (C255021Wpu) awS43S1400000_33_I1.l4);
        } else {
            ((Function2) awS43S1400000_33_I1.l3).invoke(c166951Djm, obj2);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS43S1400000_33_I1 r12, java.lang.Object r13, java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 327
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS43S1400000_33_I1.invoke$1(kotlin.jvm.internal.AwS43S1400000_33_I1, java.lang.Object, java.lang.Object):java.lang.Object");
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
