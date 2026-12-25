package kotlin.jvm.internal;

import X.02zD;
import X.0305;
import X.C0jUP;
import X.C101480jvI;
import X.C121110klr;
import X.C86270jSh;
import X.C89170jbR;
import X.C89200jbU;
import X.C89320jbg;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.form.PaymentMethodFormViewModel;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS1S5100000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l5;
    public String s0;
    public String s1;
    public String s2;
    public String s3;
    public String s4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S5100000_20_I1(C121110klr c121110klr, String str, String str2, String str3, String str4, String str5, int i) {
        super(1);
        this.$t = i;
        this.l5 = c121110klr;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
        this.s3 = str4;
        this.s4 = str5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S5100000_20_I1(String str, String str2, String str3, String str4, PaymentMethodFormViewModel paymentMethodFormViewModel, String str5, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
        this.s3 = str4;
        this.l5 = paymentMethodFormViewModel;
        this.s4 = str5;
    }

    public static final Object invoke$0(AwS1S5100000_20_I1 awS1S5100000_20_I1, Object obj) {
        String str;
        String str2;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121110klr) awS1S5100000_20_I1.l5).LIZIZ);
        LinkedHashMap linkedHashMap = (LinkedHashMap) C101480jvI.LIZ(awS1S5100000_20_I1.s0);
        if (linkedHashMap.get("module_type") == null && (str2 = awS1S5100000_20_I1.s1) != null) {
            laneParams.plusAssign("module_type", str2);
        }
        if (linkedHashMap.get("module_name") == null && (str = awS1S5100000_20_I1.s2) != null) {
            laneParams.plusAssign("module_name", str);
        }
        if (awS1S5100000_20_I1.s3 != null) {
            laneParams.plusAssign("entrance_zone", "add_on_layer");
        }
        laneParams.plusAssign("click_area", awS1S5100000_20_I1.s4);
        C101480jvI.LIZJ(laneParams, awS1S5100000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S5100000_20_I1 awS1S5100000_20_I1, Object obj) {
        boolean z;
        C89170jbR c89170jbR = (C89170jbR) obj;
        List<C89200jbU> list = c89170jbR.LL;
        String str = awS1S5100000_20_I1.s0;
        String str2 = awS1S5100000_20_I1.s1;
        String str3 = awS1S5100000_20_I1.s2;
        String str4 = awS1S5100000_20_I1.s3;
        PaymentMethodFormViewModel paymentMethodFormViewModel = (PaymentMethodFormViewModel) awS1S5100000_20_I1.l5;
        String str5 = awS1S5100000_20_I1.s4;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C89200jbU c89200jbULIZ : list) {
            if (Intrinsics.LJI(c89200jbULIZ.LIZ.LIZ, str)) {
                C0jUP c0jUPLIZIZ = C86270jSh.LIZIZ(c89200jbULIZ.LIZ, str2, c89200jbULIZ.LIZIZ, str3, str4);
                if (c0jUPLIZIZ.LIZIZ != null && paymentMethodFormViewModel.LLJJIJI.putIfAbsent(str, Boolean.TRUE) == null) {
                    C89320jbg.LIZJ(str2, "fail", "invalid_form", str5);
                }
                String str6 = c0jUPLIZIZ.LIZ;
                String str7 = c0jUPLIZIZ.LIZIZ;
                c89200jbULIZ = C89200jbU.LIZ(c89200jbULIZ, null, str6, str7, true, str7 == null, 3);
            }
            arrayList.add(c89200jbULIZ);
        }
        if (!(!arrayList.isEmpty())) {
            z = false;
            break;
        }
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (!((C89200jbU) it.next()).LJFF) {
                    z = false;
                    break;
                }
            }
        }
        z = true;
        return C89170jbR.LIZ(c89170jbR, arrayList, null, z, false, null, 26);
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
