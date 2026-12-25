package kotlin.jvm.internal;

import X.02zD;
import X.C181660uKo;
import android.content.Context;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS0S4100000_25_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l4;
    public String s0;
    public String s1;
    public String s2;
    public String s3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S4100000_25_I1(Context context, String str, String str2, String str3, String str4, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
        this.s3 = str4;
        this.l4 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S4100000_25_I1(String str, String str2, List<String> list, String str3, String str4, String str5) {
        super(1);
        this.$t = str5;
        this.s0 = str;
        this.l4 = str2;
        this.s1 = list;
        this.s2 = str3;
        this.s3 = str4;
    }

    public static final Object invoke$0(AwS0S4100000_25_I1 awS0S4100000_25_I1, Object obj) {
        C181660uKo c181660uKo = (C181660uKo) obj;
        String string = awS0S4100000_25_I1.s0;
        Context context = (Context) awS0S4100000_25_I1.l4;
        if (c0.LJJJJJ(string)) {
            Integer num = c181660uKo.LLJJJIL;
            string = context.getString(num != null ? num.intValue() : 0);
        }
        return new C181660uKo(awS0S4100000_25_I1.s1, awS0S4100000_25_I1.s2, awS0S4100000_25_I1.s3, c181660uKo.LLJJIJIL, c181660uKo.LLJJJ, c181660uKo.LLJJJIL, c181660uKo.LLJJJJ, string, c181660uKo.LLJJJJLIIL, c181660uKo.LLJJL);
    }

    public static final Object invoke$1(AwS0S4100000_25_I1 awS0S4100000_25_I1, Object obj) {
        Map map = (Map) obj;
        map.put("api_url", awS0S4100000_25_I1.s0);
        map.put("frontierUrls", (List) awS0S4100000_25_I1.l4);
        map.put("idc_region", awS0S4100000_25_I1.s1);
        map.put("shop_region", awS0S4100000_25_I1.s2);
        map.put("pigeon_cid", awS0S4100000_25_I1.s3);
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
