package kotlin.jvm.internal;

import X.02zD;
import X.037D;
import X.1Nzt;
import X.C0jMC;
import X.C0kYP;
import X.C113490kYz;
import X.C118770ki5;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuSelection;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.UsSkuVH;
import com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuBodyReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.business.sku.salepropselection.SkuSpecSelectionBasePowerCell;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS2S1202000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public int i4;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S1202000_20_I1(SkuSelection skuSelection, int i, String str, 1Nzt r6, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.l1 = skuSelection;
        this.i3 = i;
        this.s0 = str;
        this.l2 = r6;
        this.i4 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S1202000_20_I1(UsSkuVH usSkuVH, C118770ki5 c118770ki5, String str, int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.l1 = usSkuVH;
        this.l2 = c118770ki5;
        this.s0 = str;
        this.i3 = i;
        this.i4 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S1202000_20_I1(SkuBodyReusedAssem skuBodyReusedAssem, String str, int i, int i2, C118770ki5 c118770ki5, int i3) {
        super(1);
        this.$t = i3;
        this.l1 = skuBodyReusedAssem;
        this.s0 = str;
        this.i3 = i;
        this.i4 = i2;
        this.l2 = c118770ki5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS2S1202000_20_I1(SkuSpecSelectionBasePowerCell skuSpecSelectionBasePowerCell, SkuSpecSelectionBasePowerCell<T> skuSpecSelectionBasePowerCell2, String str, int i, int i2, C118770ki5 c118770ki5) {
        super(1);
        this.$t = c118770ki5;
        this.l1 = skuSpecSelectionBasePowerCell;
        this.s0 = skuSpecSelectionBasePowerCell2;
        this.i3 = str;
        this.i4 = i;
        this.l2 = i2;
    }

    public static final Object invoke$0(AwS2S1202000_20_I1 awS2S1202000_20_I1, Object obj) {
        String str;
        SalePropTag salePropTag;
        String str2;
        Object obj2;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("module_name", "sku");
        laneParams.plusAssign("button_name", "sku_select");
        laneParams.plusAssign("button_type", "select_attr");
        laneParams.plusAssign("sub_page_name", ((SkuBodyReusedAssem) awS2S1202000_20_I1.l1).pt().lv1());
        laneParams.plusAssign("select_type", awS2S1202000_20_I1.s0);
        laneParams.plusAssign("pdp_sku_attr_rank", Integer.valueOf(awS2S1202000_20_I1.i3 + 1));
        laneParams.plusAssign("pdp_sku_value_rank", Integer.valueOf(awS2S1202000_20_I1.i4 + 1));
        C118770ki5 c118770ki5 = (C118770ki5) awS2S1202000_20_I1.l2;
        boolean z = false;
        Object obj3 = 0;
        laneParams.plusAssign("sale_prop_status", Integer.valueOf(((c118770ki5 == null || c118770ki5.LLJJJJJIL) ? 0 : 1) ^ 1));
        laneParams.plusAssign("is_low_stock", C0kYP.LIZ.get("is_low_stock"));
        C118770ki5 c118770ki52 = (C118770ki5) awS2S1202000_20_I1.l2;
        if ((c118770ki52 != null ? c118770ki52.LLJJIJIIJIL : null) != null) {
            laneParams.plusAssign("is_price_value_shown", 1);
            C118770ki5 c118770ki53 = (C118770ki5) awS2S1202000_20_I1.l2;
            Object obj4 = c118770ki53.LLJLIL;
            if (obj4 == null) {
                obj4 = c118770ki53.LLJJIJIIJIL;
            }
            laneParams.plusAssign("price_value", obj4);
        } else {
            laneParams.plusAssign("is_price_value_shown", obj3);
        }
        C118770ki5 c118770ki54 = (C118770ki5) awS2S1202000_20_I1.l2;
        if (c118770ki54 != null && (obj2 = c118770ki54.LLJLILLLLZIIL) != null) {
            obj3 = obj2;
        }
        laneParams.plusAssign("discount_percentage", obj3);
        C118770ki5 c118770ki55 = (C118770ki5) awS2S1202000_20_I1.l2;
        if (c118770ki55 != null && c118770ki55.LLJJJIL != null) {
            z = true;
        }
        laneParams.plusAssign("has_sku_recommend_tag", C0jMC.LIZ(z));
        C118770ki5 c118770ki56 = (C118770ki5) awS2S1202000_20_I1.l2;
        if (c118770ki56 != null && (salePropTag = c118770ki56.LLJJJIL) != null && (str2 = salePropTag.tagName) != null) {
            laneParams.plusAssign("sku_recommend_tag_type", str2);
        }
        SkuPanelState skuPanelStateIy = ((SkuBodyReusedAssem) awS2S1202000_20_I1.l1).pt().Iy();
        if (skuPanelStateIy != null) {
            Integer num = skuPanelStateIy.isDefaultPreSelect;
            if (num != null) {
                laneParams.put("is_default_pre_select", Integer.valueOf(num.intValue()));
            }
            Integer num2 = skuPanelStateIy.isDefaultPreSelect;
            if (num2 != null && num2.intValue() == 1 && (str = skuPanelStateIy.defaultPreSelectType) != null) {
                laneParams.put("default_pre_select_type", str);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS2S1202000_20_I1 awS2S1202000_20_I1, Object obj) {
        String str;
        SalePropTag salePropTag;
        String str2;
        Object obj2;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("module_name", "sku");
        laneParams.plusAssign("button_name", "sku_select");
        laneParams.plusAssign("button_type", "select_attr");
        laneParams.plusAssign("sub_page_name", ((SkuSpecSelectionBasePowerCell) awS2S1202000_20_I1.l1).l6().lv1());
        laneParams.plusAssign("select_type", awS2S1202000_20_I1.s0);
        laneParams.plusAssign("pdp_sku_attr_rank", Integer.valueOf(awS2S1202000_20_I1.i3 + 1));
        laneParams.plusAssign("pdp_sku_value_rank", Integer.valueOf(awS2S1202000_20_I1.i4 + 1));
        C118770ki5 c118770ki5 = (C118770ki5) awS2S1202000_20_I1.l2;
        boolean z = false;
        Object obj3 = 0;
        laneParams.plusAssign("sale_prop_status", Integer.valueOf(((c118770ki5 == null || c118770ki5.LLJJJJJIL) ? 0 : 1) ^ 1));
        laneParams.plusAssign("is_low_stock", C0kYP.LIZ.get("is_low_stock"));
        C118770ki5 c118770ki52 = (C118770ki5) awS2S1202000_20_I1.l2;
        if ((c118770ki52 != null ? c118770ki52.LLJJIJIIJIL : null) != null) {
            laneParams.plusAssign("is_price_value_shown", 1);
            C118770ki5 c118770ki53 = (C118770ki5) awS2S1202000_20_I1.l2;
            Object obj4 = c118770ki53.LLJLIL;
            if (obj4 == null) {
                obj4 = c118770ki53.LLJJIJIIJIL;
            }
            laneParams.plusAssign("price_value", obj4);
        } else {
            laneParams.plusAssign("is_price_value_shown", obj3);
        }
        C118770ki5 c118770ki54 = (C118770ki5) awS2S1202000_20_I1.l2;
        if (c118770ki54 != null && (obj2 = c118770ki54.LLJLILLLLZIIL) != null) {
            obj3 = obj2;
        }
        laneParams.plusAssign("discount_percentage", obj3);
        C118770ki5 c118770ki55 = (C118770ki5) awS2S1202000_20_I1.l2;
        if (c118770ki55 != null && c118770ki55.LLJJJIL != null) {
            z = true;
        }
        laneParams.plusAssign("has_sku_recommend_tag", C0jMC.LIZ(z));
        C118770ki5 c118770ki56 = (C118770ki5) awS2S1202000_20_I1.l2;
        if (c118770ki56 != null && (salePropTag = c118770ki56.LLJJJIL) != null && (str2 = salePropTag.tagName) != null) {
            laneParams.plusAssign("sku_recommend_tag_type", str2);
        }
        SkuPanelState skuPanelStateIy = ((SkuSpecSelectionBasePowerCell) awS2S1202000_20_I1.l1).l6().Iy();
        if (skuPanelStateIy != null) {
            Integer num = skuPanelStateIy.isDefaultPreSelect;
            if (num != null) {
                laneParams.put("is_default_pre_select", Integer.valueOf(num.intValue()));
            }
            Integer num2 = skuPanelStateIy.isDefaultPreSelect;
            if (num2 != null && num2.intValue() == 1 && (str = skuPanelStateIy.defaultPreSelectType) != null) {
                laneParams.put("default_pre_select_type", str);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS2S1202000_20_I1 r10, java.lang.Object r11) {
        /*
            com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams r11 = (com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams) r11
            java.lang.Object r0 = r10.l1
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuSelection r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuSelection) r0
            r4 = 0
            if (r0 == 0) goto Ld8
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp> r1 = r0.saleProps
            if (r1 == 0) goto Ld8
            int r0 = r10.i3
            java.lang.Object r3 = X.03SI.LJJLIIIJ(r0, r1)
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp r3 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp) r3
            if (r3 == 0) goto Ld9
            java.lang.Integer r2 = r3.salePropType
        L19:
            X.0kbu r0 = X.EnumC114940kbu.COLOR
            int r1 = r0.getValue()
            r6 = 0
            if (r2 == 0) goto L9b
            int r0 = r2.intValue()
            if (r0 != r1) goto L9b
            java.lang.String r2 = "color"
        L2a:
            java.lang.String r1 = "module_name"
            java.lang.String r0 = "sku"
            r11.plusAssign(r1, r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "sku_"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "button_name"
            r11.plusAssign(r0, r1)
            java.lang.String r1 = "button_type"
            java.lang.String r0 = "select_attr"
            r11.plusAssign(r1, r0)
            java.lang.String r1 = "select_type"
            java.lang.String r0 = r10.s0
            r11.plusAssign(r1, r0)
            java.lang.Object r0 = r10.l2
            X.1Nzt r0 = (X.1Nzt) r0
            if (r0 == 0) goto L5c
            java.lang.String r4 = r0.LIZIZ
        L5c:
            java.lang.String r0 = "pdp_sku_attr_value"
            r11.plusAssign(r0, r4)
            int r0 = r10.i3
            int r0 = r0 + 1
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "pdp_sku_attr_rank"
            r11.plusAssign(r0, r1)
            int r0 = r10.i4
            int r0 = r0 + 1
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "pdp_sku_value_rank"
            r11.plusAssign(r0, r1)
            java.lang.Object r0 = r10.l2
            X.1Nzt r0 = (X.1Nzt) r0
            if (r0 == 0) goto L86
            boolean r0 = r0.LJII
            if (r0 != 0) goto L86
            r6 = 1
        L86:
            r0 = r6 ^ 1
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "sale_prop_status"
            r11.plusAssign(r0, r1)
            java.lang.String r1 = "checkout_type"
            java.lang.String r0 = "one_step_checkout"
            r11.plusAssign(r1, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L9b:
            X.0kbu r0 = X.EnumC114940kbu.SIZE
            int r1 = r0.getValue()
            if (r2 == 0) goto Lad
            int r0 = r2.intValue()
            if (r0 != r1) goto Lad
            java.lang.String r2 = "size"
            goto L2a
        Lad:
            if (r3 == 0) goto Ld5
            java.lang.String r1 = r3.propName
            if (r1 == 0) goto Ld5
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r2 = r1.toLowerCase(r0)
            if (r2 == 0) goto Ld5
            java.lang.String r0 = " "
            java.lang.String[] r1 = new java.lang.String[]{r0}
            r0 = 6
            java.util.List r2 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r2, r1, r6, r0)
            if (r2 == 0) goto Ld5
            java.lang.String r3 = "_"
            r9 = 62
            r5 = r4
            r7 = r4
            r8 = r4
            java.lang.String r2 = X.03SI.LJJLIIIJLJLI(r2, r3, r4, r5, r6, r7, r8, r9)
            goto L2a
        Ld5:
            r2 = r4
            goto L2a
        Ld8:
            r3 = r4
        Ld9:
            r2 = r4
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS2S1202000_20_I1.invoke$2(kotlin.jvm.internal.AwS2S1202000_20_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$3(AwS2S1202000_20_I1 awS2S1202000_20_I1, Object obj) {
        037D r1 = ((UsSkuVH) awS2S1202000_20_I1.l1).LLL;
        new C113490kYz().LJ(r1, new AwS2S1302000_20_I1((C118770ki5) awS2S1202000_20_I1.l2, awS2S1202000_20_I1.s0, awS2S1202000_20_I1.i3, awS2S1202000_20_I1.i4, (SkuItem) obj, (UsSkuVH) awS2S1202000_20_I1.l1, 1));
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
