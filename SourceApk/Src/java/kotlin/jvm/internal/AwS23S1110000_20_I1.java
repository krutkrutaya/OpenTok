package kotlin.jvm.internal;

import X.013x;
import X.02zD;
import X.032S;
import X.07QX;
import X.0AEK;
import X.0K9x;
import X.0t43;
import X.C013905hh;
import X.C0jEK;
import X.C0jEL;
import X.C0jFF;
import X.C0jGU;
import X.C0jUR;
import X.C0kLM;
import X.C115180kcI;
import X.C115530kcr;
import X.C121110klr;
import X.C222206ke;
import X.C82330jDd;
import X.C82350jDf;
import X.C86860jUo;
import X.C92010jg1;
import X.C93910jj5;
import X.C97160joK;
import android.graphics.drawable.Drawable;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.eu.ageconfirm.AgeConfirmCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuPanelAssemFragment;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartEntryFrom;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS23S1110000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS23S1110000_20_I1(C0jUR c0jUR, String str, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l1 = c0jUR;
        this.s0 = str;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS23S1110000_20_I1(C121110klr c121110klr, boolean z, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c121110klr;
        this.z2 = z;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS23S1110000_20_I1(AgeConfirmCell ageConfirmCell, boolean z, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = ageConfirmCell;
        this.z2 = z;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS23S1110000_20_I1(SeaSkuPanelAssemFragment seaSkuPanelAssemFragment, String str, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l1 = seaSkuPanelAssemFragment;
        this.s0 = str;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS23S1110000_20_I1(String str, CartEntryFrom cartEntryFrom, boolean z, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = cartEntryFrom;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS23S1110000_20_I1(String str, Map map, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l1 = map;
        this.z2 = z;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS23S1110000_20_I1(String str, String str2, boolean z, Map<String, String> map) {
        super(1);
        this.$t = map;
        this.s0 = str;
        this.z2 = str2;
        this.l1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS23S1110000_20_I1(boolean z, boolean z2, String str, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.z2 = z;
        this.s0 = z2;
        this.l1 = str;
    }

    public static final Object invoke$0(AwS23S1110000_20_I1 awS23S1110000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121110klr) awS23S1110000_20_I1.l1).LIZIZ);
        ((C121110klr) awS23S1110000_20_I1.l1).LIZIZ(laneParams);
        laneParams.minus("is_success", Integer.valueOf(awS23S1110000_20_I1.z2 ? 1 : 0));
        laneParams.minus("remind_name", awS23S1110000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS23S1110000_20_I1 awS23S1110000_20_I1, Object obj) {
        Map<String, C115530kcr> map;
        C115530kcr c115530kcr;
        int i;
        LinearLayoutManager linearLayoutManager;
        C115180kcI c115180kcI = ((SeaSkuPanelAssemFragment) awS23S1110000_20_I1.l1).LLJLLL;
        if (c115180kcI != null && (map = c115180kcI.LIZIZ) != null && (c115530kcr = map.get(awS23S1110000_20_I1.s0)) != null && (i = c115530kcr.LIZ) < c115530kcr.LIZIZ) {
            if (awS23S1110000_20_I1.z2) {
                032S r0 = ((SeaSkuPanelAssemFragment) awS23S1110000_20_I1.l1).LLJJJIL;
                if (r0 != null) {
                    r0.smoothScrollToPosition(i);
                }
            } else {
                032S r02 = ((SeaSkuPanelAssemFragment) awS23S1110000_20_I1.l1).LLJJJIL;
                RecyclerView.LayoutManager layoutManager = r02 != null ? r02.getLayoutManager() : null;
                if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) layoutManager) != null) {
                    linearLayoutManager.scrollToPositionWithOffset(c115530kcr.LIZ, 0);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS23S1110000_20_I1 awS23S1110000_20_I1, Object obj) {
        C013905hh c013905hh = (C013905hh) obj;
        if (awS23S1110000_20_I1.z2) {
            c013905hh.LJ();
        } else {
            0K9x r3 = new 0K9x();
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968609;
            Drawable drawableLIZ = r1.LIZ(c013905hh.getContext());
            r3.LIZJ = 2;
            r3.LIZ = drawableLIZ;
            r3.LJFF = 2131834700;
            String strLIZ = awS23S1110000_20_I1.s0;
            if (strLIZ == null || strLIZ.length() == 0) {
                strLIZ = 013x.LIZ(2131834699);
            }
            r3.LJIIIIZZ = strLIZ;
            r3.LJIIIZ = new AwS541S0100000_20_I1((Function0) awS23S1110000_20_I1.l1, (Function0<Unit>) 83);
            c013905hh.setStatus(r3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS23S1110000_20_I1 awS23S1110000_20_I1, Object obj) {
        0AEK r3 = (0AEK) obj;
        Map<String, Object> map = ((C0jUR) awS23S1110000_20_I1.l1).LJIIL;
        r3.getClass();
        ((HashMap) r3.LIZ).putAll(map);
        C86860jUo c86860jUo = C86860jUo.LIZ;
        String str = awS23S1110000_20_I1.s0;
        c86860jUo.getClass();
        r3.LIZJ("page_name", C86860jUo.LJJJLL(str));
        r3.LIZJ("EVENT_ORIGIN_FEATURE", "TEMAI");
        r3.LIZJ("pay_route", awS23S1110000_20_I1.z2 ? "app" : "h5");
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS23S1110000_20_I1 awS23S1110000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        boolean z = awS23S1110000_20_I1.z2;
        String str = awS23S1110000_20_I1.s0;
        laneParams.plusAssign("save_type", z ? "save" : "unsave");
        laneParams.plusAssign("prompt_type", str);
        laneParams.withParamsGroup((Map) awS23S1110000_20_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS23S1110000_20_I1 awS23S1110000_20_I1, Object obj) {
        0AEK r3 = (0AEK) obj;
        r3.LIZJ("page_name", awS23S1110000_20_I1.s0);
        r3.LIZJ("cart_entry_from", (CartEntryFrom) awS23S1110000_20_I1.l1);
        r3.LIZJ("has_diff", awS23S1110000_20_I1.z2 ? "1" : "0");
        return Unit.LIZ;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final Object invoke$6(AwS23S1110000_20_I1 awS23S1110000_20_I1, Object obj) {
        C92010jg1 c92010jg1 = (C92010jg1) obj;
        String str = awS23S1110000_20_I1.s0;
        switch (str.hashCode()) {
            case -2133484533:
                if (str.equals("age_confirm_module")) {
                    Iterator<07QX> it = c92010jg1.LLJJIJI.iterator();
                    int i = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            i = -1;
                        } else if (!(it.next() instanceof C82330jDd)) {
                            i++;
                        }
                    }
                    return C92010jg1.LIZ(c92010jg1, 0, null, null, false, null, false, null, null, null, null, null, null, null, null, 0, null, null, 0, null, null, null, false, false, false, null, null, false, null, null, null, null, null, false, null, null, false, null, null, null, null, false, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, false, 0, false, null, new C0kLM(new C93910jj5(i, awS23S1110000_20_I1.s0, null, awS23S1110000_20_I1.z2)), false, null, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, -1, -1, -257, 268435455);
                }
                return c92010jg1;
            case -1847017863:
                if (str.equals("payment_methods")) {
                    Iterator<07QX> it2 = c92010jg1.LLJJIJI.iterator();
                    int i2 = 0;
                    while (true) {
                        if (it2.hasNext()) {
                            07QX next = it2.next();
                            if (!(next instanceof C0jGU) && !(next instanceof C82350jDf)) {
                                i2++;
                            }
                        } else {
                            i2 = -1;
                        }
                    }
                    return C92010jg1.LIZ(c92010jg1, 0, null, null, false, null, false, null, null, null, null, null, null, null, null, 0, null, null, 0, null, null, null, false, false, false, null, null, false, null, null, null, null, null, false, null, null, false, null, null, null, null, false, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, false, 0, false, null, new C0kLM(new C93910jj5(i2, awS23S1110000_20_I1.s0, null, awS23S1110000_20_I1.z2)), false, null, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, -1, -1, -257, 268435455);
                }
                return c92010jg1;
            case -1742660056:
                if (str.equals("shop_orders_new_logistics_module")) {
                    Iterator<07QX> it3 = c92010jg1.LLJJIJI.iterator();
                    int i3 = 0;
                    while (true) {
                        if (!it3.hasNext()) {
                            i3 = -1;
                        } else if (!(it3.next() instanceof C0jFF)) {
                            i3++;
                        }
                    }
                    String str2 = (String) ((Map) awS23S1110000_20_I1.l1).get("shop_index");
                    return C92010jg1.LIZ(c92010jg1, 0, null, null, false, null, false, null, null, null, null, null, null, null, null, 0, null, null, 0, null, null, null, false, false, false, null, null, false, null, null, null, null, null, false, null, null, false, null, null, null, null, false, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, false, 0, false, null, new C0kLM(new C93910jj5(i3 + (str2 != null ? CastIntegerProtector.parseInt(str2) : 0), awS23S1110000_20_I1.s0, (Map) awS23S1110000_20_I1.l1, awS23S1110000_20_I1.z2)), false, null, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, -1, -1, -257, 268435455);
                }
                return c92010jg1;
            case 699961955:
                if (str.equals("shipping_address")) {
                    Iterator<07QX> it4 = c92010jg1.LLJJIJI.iterator();
                    int i4 = 0;
                    while (true) {
                        if (it4.hasNext()) {
                            07QX next2 = it4.next();
                            if (!(next2 instanceof C97160joK) && !(next2 instanceof C0jEL) && !(next2 instanceof C0jEK)) {
                                i4++;
                            }
                        } else {
                            i4 = -1;
                        }
                    }
                    return C92010jg1.LIZ(c92010jg1, 0, null, null, false, null, false, null, null, null, null, null, null, null, null, 0, null, null, 0, null, null, null, false, false, false, null, null, false, null, null, null, null, null, false, null, null, false, null, null, null, null, false, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, false, 0, false, null, new C0kLM(new C93910jj5(i4, awS23S1110000_20_I1.s0, null, awS23S1110000_20_I1.z2)), false, null, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, false, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, -1, -1, -257, 268435455);
                }
                return c92010jg1;
            default:
                return c92010jg1;
        }
    }

    public static final Object invoke$7(AwS23S1110000_20_I1 awS23S1110000_20_I1, Object obj) {
        HashMap<String, Object> mapLJIIJ;
        HashMap map = (HashMap) obj;
        map.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        HashMap<String, Object> map2 = ((AgeConfirmCell) awS23S1110000_20_I1.l1).j6().LLLLIIIILLL;
        map.put("enter_from_info", map2 != null ? map2.get("enter_from_info") : null);
        HashMap<String, Object> map3 = ((AgeConfirmCell) awS23S1110000_20_I1.l1).j6().LLLLIIIILLL;
        map.put("entrance_info", map3 != null ? map3.get("entrance_info") : null);
        map.put("page_name", "order_submit");
        map.put("module_name", "age_confirm_module");
        map.put("action_type", awS23S1110000_20_I1.z2 ? "check" : "uncheck");
        String str = awS23S1110000_20_I1.s0;
        if (str != null && (mapLJIIJ = C222206ke.LJIIJ(str)) != null) {
            map.putAll(mapLJIIJ);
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
            case 3:
                return invoke$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            default:
                return null;
        }
    }
}
