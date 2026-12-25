package kotlin.jvm.internal;

import X.02zD;
import X.036Z;
import X.03SI;
import X.C1NKE;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpHeadNavBarWidget;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS39S0102000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS39S0102000_38_I1(PdpHeadNavBarWidget pdpHeadNavBarWidget, int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.l0 = pdpHeadNavBarWidget;
        this.i1 = i;
        this.i2 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS39S0102000_38_I1(List list, List<String> list2, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = list;
        this.i1 = list2;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS39S0102000_38_I1 awS39S0102000_38_I1, Object obj) {
        C1NKE c1nke = (C1NKE) obj;
        List list = (List) awS39S0102000_38_I1.l0;
        return C1NKE.LIZ(c1nke, list != null ? (String) 03SI.LJJLIIIIJ(list) : null, null, awS39S0102000_38_I1.i1, awS39S0102000_38_I1.i2, false, 18);
    }

    public static final Object invoke$1(AwS39S0102000_38_I1 awS39S0102000_38_I1, Object obj) {
        036Z r4 = (036Z) obj;
        PdpHeadNavBarWidget pdpHeadNavBarWidget = (PdpHeadNavBarWidget) awS39S0102000_38_I1.l0;
        int i = awS39S0102000_38_I1.i1;
        int i2 = awS39S0102000_38_I1.i2;
        pdpHeadNavBarWidget.getClass();
        r4.setIconRes(i);
        r4.setTintColor(i2);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x011c  */
    /* JADX WARN: Type inference failed for: r2v2, types: [com.bytedance.widget.Widget, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpHeadNavBarWidget] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS39S0102000_38_I1 r14, java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 411
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS39S0102000_38_I1.invoke$2(kotlin.jvm.internal.AwS39S0102000_38_I1, java.lang.Object):java.lang.Object");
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
