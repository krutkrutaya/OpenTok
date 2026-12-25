package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.C121100klq;
import X.C121110klr;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS2S1300100_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j4;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x000b: IPUT (r8 I:java.lang.String), (r1 I:kotlin.jvm.internal.AwS2S1300100_20_I1) kotlin.jvm.internal.AwS2S1300100_20_I1.s0 java.lang.String, block:B:2:0x0000 */
    public AwS2S1300100_20_I1(C121100klq c121100klq, C121100klq c121100klq2, 03KJ<String> r5, SeaPdpViewModel seaPdpViewModel, long j, String str) {
        String str2;
        super(1);
        this.$t = str;
        this.l1 = c121100klq;
        this.l2 = c121100klq2;
        this.l3 = r5;
        this.j4 = seaPdpViewModel;
        this.s0 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x000b: IPUT (r8 I:java.lang.String), (r1 I:kotlin.jvm.internal.AwS2S1300100_20_I1) kotlin.jvm.internal.AwS2S1300100_20_I1.s0 java.lang.String, block:B:2:0x0000 */
    public AwS2S1300100_20_I1(C121110klr c121110klr, C121110klr c121110klr2, 03KJ<String> r5, PdpViewModel pdpViewModel, long j, String str) {
        String str2;
        super(1);
        this.$t = str;
        this.l1 = c121110klr;
        this.l2 = c121110klr2;
        this.l3 = r5;
        this.j4 = pdpViewModel;
        this.s0 = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$0(AwS2S1300100_20_I1 awS2S1300100_20_I1, Object obj) {
        String string;
        String string2;
        HashMap map = (HashMap) obj;
        map.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        if (((C121110klr) awS2S1300100_20_I1.l1).LIZIZ.get("enter_from") != null) {
            03KJ r1 = (03KJ) awS2S1300100_20_I1.l2;
            Object obj2 = ((C121110klr) awS2S1300100_20_I1.l1).LIZIZ.get("enter_from");
            if (obj2 == null || (string2 = obj2.toString()) == null) {
                string2 = "";
            }
            r1.element = string2;
        }
        if (((CharSequence) ((03KJ) awS2S1300100_20_I1.l2).element).length() == 0 && ((C121110klr) awS2S1300100_20_I1.l1).LIZIZ.get("enter_from_info") != null) {
            03KJ r12 = (03KJ) awS2S1300100_20_I1.l2;
            Object obj3 = ((C121110klr) awS2S1300100_20_I1.l1).LIZIZ.get("enter_from_info");
            if (obj3 == null || (string = obj3.toString()) == null) {
                string = "";
            }
            r12.element = string;
        }
        map.put("enter_from", ((03KJ) awS2S1300100_20_I1.l2).element);
        Object obj4 = ((C121110klr) awS2S1300100_20_I1.l1).LIZIZ.get("source_page_type");
        if (obj4 == null) {
            obj4 = "";
        }
        map.put("source_page_type", obj4);
        Object obj5 = ((C121110klr) awS2S1300100_20_I1.l1).LIZIZ.get("entrance_form");
        if (obj5 == null) {
            obj5 = "";
        }
        map.put("entrance_form", obj5);
        Object obj6 = ((C121110klr) awS2S1300100_20_I1.l1).LIZIZ.get("previous_page");
        map.put("previous_page", obj6 != 0 ? obj6 : "");
        map.put("page_name", "age_restriction");
        map.put("page_show_type", ((PdpViewModel) awS2S1300100_20_I1.l3).LLJL ? "full_screen" : "half_screen");
        Map map2 = ((C121110klr) awS2S1300100_20_I1.l1).LIZ.trackParams;
        map.put("biz_type", map2 != null ? map2.get("biz_type") : null);
        map.put("stay_time", Long.valueOf(awS2S1300100_20_I1.j4));
        map.put("quit_type", awS2S1300100_20_I1.s0);
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$1(AwS2S1300100_20_I1 awS2S1300100_20_I1, Object obj) {
        String string;
        String string2;
        HashMap map = (HashMap) obj;
        map.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        if (((C121100klq) awS2S1300100_20_I1.l1).LIZIZ.get("enter_from") != null) {
            03KJ r1 = (03KJ) awS2S1300100_20_I1.l2;
            Object obj2 = ((C121100klq) awS2S1300100_20_I1.l1).LIZIZ.get("enter_from");
            if (obj2 == null || (string2 = obj2.toString()) == null) {
                string2 = "";
            }
            r1.element = string2;
        }
        if (((CharSequence) ((03KJ) awS2S1300100_20_I1.l2).element).length() == 0 && ((C121100klq) awS2S1300100_20_I1.l1).LIZIZ.get("enter_from_info") != null) {
            03KJ r12 = (03KJ) awS2S1300100_20_I1.l2;
            Object obj3 = ((C121100klq) awS2S1300100_20_I1.l1).LIZIZ.get("enter_from_info");
            if (obj3 == null || (string = obj3.toString()) == null) {
                string = "";
            }
            r12.element = string;
        }
        map.put("enter_from", ((03KJ) awS2S1300100_20_I1.l2).element);
        Object obj4 = ((C121100klq) awS2S1300100_20_I1.l1).LIZIZ.get("source_page_type");
        if (obj4 == null) {
            obj4 = "";
        }
        map.put("source_page_type", obj4);
        Object obj5 = ((C121100klq) awS2S1300100_20_I1.l1).LIZIZ.get("entrance_form");
        if (obj5 == null) {
            obj5 = "";
        }
        map.put("entrance_form", obj5);
        Object obj6 = ((C121100klq) awS2S1300100_20_I1.l1).LIZIZ.get("previous_page");
        map.put("previous_page", obj6 != 0 ? obj6 : "");
        map.put("page_name", "age_restriction");
        map.put("page_show_type", ((SeaPdpViewModel) awS2S1300100_20_I1.l3).LLJJL ? "full_screen" : "half_screen");
        Map map2 = ((C121100klq) awS2S1300100_20_I1.l1).LIZ.trackParams;
        map.put("biz_type", map2 != null ? map2.get("biz_type") : null);
        map.put("stay_time", Long.valueOf(awS2S1300100_20_I1.j4));
        map.put("quit_type", awS2S1300100_20_I1.s0);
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
