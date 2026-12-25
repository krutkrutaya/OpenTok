package kotlin.jvm.internal;

import X.C02zD;
import X.C1440813b7;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS6S1010000_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public String s0;
    public boolean z1 = true;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S1010000_29_I1(String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS6S1010000_29_I1 awS6S1010000_29_I1, Object obj) {
        C1440813b7 c1440813b7 = (C1440813b7) obj;
        LinkedHashMap linkedHashMap = new LinkedHashMap(c1440813b7.LLJJIJI);
        linkedHashMap.put(awS6S1010000_29_I1.s0, Boolean.valueOf(awS6S1010000_29_I1.z1));
        return new C1440813b7(c1440813b7.LL, linkedHashMap);
    }

    public static final Object invoke$1(AwS6S1010000_29_I1 awS6S1010000_29_I1, Object obj) {
        C1440813b7 c1440813b7 = (C1440813b7) obj;
        LinkedHashMap linkedHashMap = new LinkedHashMap(c1440813b7.LL);
        linkedHashMap.put(awS6S1010000_29_I1.s0, Boolean.valueOf(awS6S1010000_29_I1.z1));
        return new C1440813b7(linkedHashMap, c1440813b7.LLJJIJI);
    }

    @Override // kotlin.jvm.functions.Function1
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
