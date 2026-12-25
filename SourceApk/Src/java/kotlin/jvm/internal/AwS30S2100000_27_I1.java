package kotlin.jvm.internal;

import X.02zD;
import X.03SI;
import X.0AEK;
import X.0d3b;
import X.12Vz;
import X.1AGV;
import X.1E1z;
import X.C239040zz3;
import X.C239100zz9;
import X.C2453210Lx;
import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.UcpAdCartFragment;
import com.ss.android.ugc.aweme.tako.aab.ITakoAabService;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS30S2100000_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS30S2100000_27_I1(UcpAdCartFragment ucpAdCartFragment, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = ucpAdCartFragment;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS30S2100000_27_I1(String str, String str2, 1E1z r5, int i) {
        super(1);
        this.$t = i;
        this.l2 = r5;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS30S2100000_27_I1(String str, String str2, String str3, List<String> list) {
        super(1);
        this.$t = list;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = str3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS30S2100000_27_I1(String str, String str2, String str3, Map<String, String> map) {
        super(1);
        this.$t = map;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = str3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS30S2100000_27_I1(String str, String str2, Function1 function1, int i) {
        super(1);
        this.$t = i;
        this.l2 = function1;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS30S2100000_27_I1 awS30S2100000_27_I1, Object obj) {
        12Vz r7 = (12Vz) obj;
        r7.LIZLLL(0, ((UcpAdCartFragment) awS30S2100000_27_I1.l2).getString(2131863719), new AwS30S2100000_27_I1((UcpAdCartFragment) awS30S2100000_27_I1.l2, awS30S2100000_27_I1.s0, awS30S2100000_27_I1.s1, 1));
        r7.LIZLLL(1, ((UcpAdCartFragment) awS30S2100000_27_I1.l2).getString(2131863718), new AwS30S2100000_27_I1((UcpAdCartFragment) awS30S2100000_27_I1.l2, awS30S2100000_27_I1.s0, awS30S2100000_27_I1.s1, 2));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS30S2100000_27_I1 awS30S2100000_27_I1, Object obj) {
        ((0d3b) obj).LIZJ = true;
        ((UcpAdCartFragment) awS30S2100000_27_I1.l2).OY().Ta3(new C239040zz3(awS30S2100000_27_I1.s0, awS30S2100000_27_I1.s1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS30S2100000_27_I1 awS30S2100000_27_I1, Object obj) {
        ((0d3b) obj).LIZJ = true;
        ((UcpAdCartFragment) awS30S2100000_27_I1.l2).OY().Ta3(new C239100zz9(awS30S2100000_27_I1.s0, awS30S2100000_27_I1.s1));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS30S2100000_27_I1 awS30S2100000_27_I1, Object obj) {
        0AEK r8 = (0AEK) obj;
        r8.LIZLLL("source", awS30S2100000_27_I1.s0);
        r8.LIZLLL("source_page_type", awS30S2100000_27_I1.s1);
        r8.LIZLLL("has_cover_image", Integer.valueOf(((List) awS30S2100000_27_I1.l2).contains("cover_image") ? 1 : 0));
        r8.LIZLLL("keys", 03SI.LJJLIIIJLJLI((List) awS30S2100000_27_I1.l2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS30S2100000_27_I1 awS30S2100000_27_I1, Object obj) {
        ITakoAabService iTakoAabServiceLIZ = 1AGV.LIZ();
        String str = awS30S2100000_27_I1.s0;
        String str2 = awS30S2100000_27_I1.s1;
        Map<String, String> map = (Map) awS30S2100000_27_I1.l2;
        iTakoAabServiceLIZ.shareHtml((Context) obj, str, str2, null, map, map.get("message_id"));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS30S2100000_27_I1 awS30S2100000_27_I1, Object obj) {
        ((Function1) awS30S2100000_27_I1.l2).invoke(Boolean.valueOf(C2453210Lx.LIZJ(obj, awS30S2100000_27_I1.s0, awS30S2100000_27_I1.s1)));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS30S2100000_27_I1 awS30S2100000_27_I1, Object obj) {
        ((Function1) awS30S2100000_27_I1.l2).invoke(Boolean.valueOf(C2453210Lx.LIZJ(obj, awS30S2100000_27_I1.s0, awS30S2100000_27_I1.s1)));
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
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            default:
                return null;
        }
    }
}
