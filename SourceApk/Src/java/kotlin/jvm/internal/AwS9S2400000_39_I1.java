package kotlin.jvm.internal;

import X.02zD;
import X.05k0;
import X.0GCa;
import X.C1R1X;
import X.C265051Qvx;
import X.C69470AxJ;
import com.ss.android.ugc.aweme.feed.model.commercialize.adshopifycheckout.ShopifyCheckoutEntity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS9S2400000_39_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S2400000_39_I1(ShopifyCheckoutEntity shopifyCheckoutEntity, C1R1X c1r1x, Integer num, Integer num2, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = shopifyCheckoutEntity;
        this.l3 = c1r1x;
        this.l4 = num;
        this.l5 = num2;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S2400000_39_I1(String str, C1R1X c1r1x, Boolean bool, String str2, Integer num, Integer num2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l2 = c1r1x;
        this.l3 = bool;
        this.s1 = str2;
        this.l4 = num;
        this.l5 = num2;
    }

    public static final Object invoke$0(AwS9S2400000_39_I1 awS9S2400000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0GCa.LIZ.getClass();
        05k0 r1 = 0GCa.LLIIL;
        ShopifyCheckoutEntity shopifyCheckoutEntity = (ShopifyCheckoutEntity) awS9S2400000_39_I1.l2;
        c69470AxJ.withParam(r1, shopifyCheckoutEntity != null ? shopifyCheckoutEntity.getShopifyDomain() : null);
        c69470AxJ.withParam(0GCa.LLIIJLIL, ((C1R1X) awS9S2400000_39_I1.l3).LLJLIL);
        c69470AxJ.withParam(0GCa.LLIILZL, (Integer) awS9S2400000_39_I1.l4);
        c69470AxJ.withParam(0GCa.LLIIZ, (Integer) awS9S2400000_39_I1.l5);
        c69470AxJ.withParam(0GCa.LLILII, awS9S2400000_39_I1.s0);
        c69470AxJ.withParam(0GCa.LLILIL, awS9S2400000_39_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS9S2400000_39_I1 awS9S2400000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0GCa.LIZ.getClass();
        05k0 r1 = 0GCa.LLIIL;
        ShopifyCheckoutEntity shopifyCheckoutEntity = (ShopifyCheckoutEntity) awS9S2400000_39_I1.l2;
        c69470AxJ.withParam(r1, shopifyCheckoutEntity != null ? shopifyCheckoutEntity.getShopifyDomain() : null);
        c69470AxJ.withParam(0GCa.LLIIJLIL, ((C1R1X) awS9S2400000_39_I1.l3).LLJLIL);
        c69470AxJ.withParam(0GCa.LLIILZL, (Integer) awS9S2400000_39_I1.l4);
        c69470AxJ.withParam(0GCa.LLIIZ, (Integer) awS9S2400000_39_I1.l5);
        c69470AxJ.withParam(0GCa.LLIL, awS9S2400000_39_I1.s0);
        c69470AxJ.withParam(0GCa.LLIILII, awS9S2400000_39_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS9S2400000_39_I1 awS9S2400000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0GCa.LIZ.getClass();
        c69470AxJ.withParam(0GCa.LJIIIZ, awS9S2400000_39_I1.s0);
        c69470AxJ.withParam(0GCa.LJIJ, Integer.valueOf(((C1R1X) awS9S2400000_39_I1.l2).LL.getFirstPage()));
        if (Intrinsics.LJI((Boolean) awS9S2400000_39_I1.l3, Boolean.TRUE)) {
            C265051Qvx.LIZ.getClass();
            c69470AxJ.withParam(C265051Qvx.LIZIZ, awS9S2400000_39_I1.s1);
            c69470AxJ.withParam(C265051Qvx.LIZJ, (Integer) awS9S2400000_39_I1.l4);
            c69470AxJ.withParam(C265051Qvx.LIZLLL, (Integer) awS9S2400000_39_I1.l5);
        }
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
