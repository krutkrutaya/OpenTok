package kotlin.jvm.internal;

import X.02zD;
import X.05k0;
import X.0GCa;
import X.1c3x;
import X.C1R1X;
import X.C267931R1l;
import X.C69470AxJ;
import com.ss.android.ugc.aweme.feed.model.commercialize.adshopifycheckout.ShopifyCheckoutEntity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS29S2200000_39_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S2200000_39_I1(C267931R1l c267931R1l, String str, String str2, Long l, int i) {
        super(1);
        this.$t = i;
        this.l2 = c267931R1l;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = l;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S2200000_39_I1(ShopifyCheckoutEntity shopifyCheckoutEntity, C1R1X c1r1x, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = shopifyCheckoutEntity;
        this.l3 = c1r1x;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS29S2200000_39_I1 awS29S2200000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0GCa.LIZ.getClass();
        05k0 r1 = 0GCa.LLIIL;
        ShopifyCheckoutEntity shopifyCheckoutEntity = (ShopifyCheckoutEntity) awS29S2200000_39_I1.l2;
        c69470AxJ.withParam(r1, shopifyCheckoutEntity != null ? shopifyCheckoutEntity.getShopifyDomain() : null);
        c69470AxJ.withParam(0GCa.LLIIJLIL, ((C1R1X) awS29S2200000_39_I1.l3).LLJLIL);
        c69470AxJ.withParam(0GCa.LLILL, awS29S2200000_39_I1.s0);
        c69470AxJ.withParam(0GCa.LLILLIZIL, awS29S2200000_39_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS29S2200000_39_I1 awS29S2200000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0GCa.LIZ.getClass();
        05k0 r1 = 0GCa.LLIIL;
        ShopifyCheckoutEntity shopifyCheckoutEntity = (ShopifyCheckoutEntity) awS29S2200000_39_I1.l2;
        c69470AxJ.withParam(r1, shopifyCheckoutEntity != null ? shopifyCheckoutEntity.getShopifyDomain() : null);
        c69470AxJ.withParam(0GCa.LLIIJLIL, ((C1R1X) awS29S2200000_39_I1.l3).LLJLIL);
        c69470AxJ.withParam(0GCa.LLILL, awS29S2200000_39_I1.s0);
        c69470AxJ.withParam(0GCa.LLILLIZIL, awS29S2200000_39_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS29S2200000_39_I1 awS29S2200000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0GCa.LIZ.getClass();
        05k0 r1 = 0GCa.LLIIL;
        ShopifyCheckoutEntity shopifyCheckoutEntity = (ShopifyCheckoutEntity) awS29S2200000_39_I1.l2;
        c69470AxJ.withParam(r1, shopifyCheckoutEntity != null ? shopifyCheckoutEntity.getShopifyDomain() : null);
        c69470AxJ.withParam(0GCa.LLIIJLIL, ((C1R1X) awS29S2200000_39_I1.l3).LLJLIL);
        c69470AxJ.withParam(0GCa.LLILL, awS29S2200000_39_I1.s0);
        c69470AxJ.withParam(0GCa.LLILLIZIL, awS29S2200000_39_I1.s1);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS29S2200000_39_I1 awS29S2200000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        1c3x.LIZ.getClass();
        c69470AxJ.withParam(1c3x.LJJJJL, ((C267931R1l) awS29S2200000_39_I1.l2).LIZIZ);
        c69470AxJ.withParam(1c3x.LJJIJIIJIL, awS29S2200000_39_I1.s0);
        c69470AxJ.withParam(1c3x.LJJJLL, awS29S2200000_39_I1.s1);
        05k0 r4 = 1c3x.LJJI;
        Long l = (Long) awS29S2200000_39_I1.l3;
        c69470AxJ.withParam(r4, Long.valueOf(l != null ? l.longValue() : System.currentTimeMillis() - ((C267931R1l) awS29S2200000_39_I1.l2).LIZLLL));
        05k0 r42 = 1c3x.LJJIZ;
        Long l2 = (Long) awS29S2200000_39_I1.l3;
        c69470AxJ.withParam(r42, Long.valueOf(l2 != null ? l2.longValue() : System.currentTimeMillis() - ((C267931R1l) awS29S2200000_39_I1.l2).LIZLLL));
        c69470AxJ.withParam(1c3x.LJIIIIZZ, "boc");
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
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
