package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.17dY;
import X.C1OLN;
import X.C1OSW;
import X.C267451NSj;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.banner.FcpUiTemplate;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS40S2200000_38_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS40S2200000_38_I1(String str, String str2, String str3, Map<String, Object> map, C1OLN c1oln) {
        super(0);
        this.$t = c1oln;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = str3;
        this.l3 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS40S2200000_38_I1(Function0 function0, Function0<? extends C1OSW<?>> function02, String str, String str2, Object obj) {
        super(0);
        this.$t = obj;
        this.l2 = function0;
        this.s0 = function02;
        this.s1 = str;
        this.l3 = str2;
    }

    public static final Object invoke$0(AwS40S2200000_38_I1 awS40S2200000_38_I1) {
        String string;
        String str = awS40S2200000_38_I1.s0;
        String str2 = awS40S2200000_38_I1.s1;
        Object obj = ((Map) awS40S2200000_38_I1.l2).get("code");
        if (obj == null || (string = obj.toString()) == null) {
            string = "";
        }
        String str3 = ((C1OLN) awS40S2200000_38_I1.l3).LLLIIIIL;
        17dY.LIZIZ(str, str2, string, str3 != null ? str3 : "");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS40S2200000_38_I1 awS40S2200000_38_I1) {
        Map mapLJII;
        Function0 function0 = (Function0) awS40S2200000_38_I1.l2;
        Object obj = null;
        C1OSW c1osw = function0 != null ? (C1OSW) function0.invoke() : null;
        C267451NSj c267451NSj = C267451NSj.LIZ;
        String str = awS40S2200000_38_I1.s0;
        c267451NSj.getClass();
        boolean zLJI = false;
        if (str != null && c1osw != null) {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6);
            FcpUiTemplate fcpUiTemplate = c1osw.LIZ;
            if (fcpUiTemplate == null || (mapLJII = fcpUiTemplate.getFieldsMap()) == null) {
                mapLJII = 02y9.LJII();
            }
            int size = listLJJLIIIJLLLLLLLZ.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    break;
                }
                Object obj2 = ListProtector.get(listLJJLIIIJLLLLLLLZ, i);
                if (i == listLJJLIIIJLLLLLLLZ.size() - 1) {
                    obj = mapLJII.get(obj2);
                    break;
                }
                Object obj3 = mapLJII.get(obj2);
                if (!(obj3 instanceof Map) || (mapLJII = (Map) obj3) == null) {
                    break;
                }
                i++;
            }
        }
        String str2 = awS40S2200000_38_I1.s1;
        if (Intrinsics.LJI(str2, "==")) {
            zLJI = Intrinsics.LJI(obj, awS40S2200000_38_I1.l3);
        } else if (Intrinsics.LJI(str2, "!=") && !Intrinsics.LJI(obj, awS40S2200000_38_I1.l3)) {
            zLJI = true;
        }
        return Boolean.valueOf(zLJI);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
