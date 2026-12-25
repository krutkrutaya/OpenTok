package kotlin.jvm.internal;

import X.C02zD;
import X.C038Y;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS108S1000000_21_I1 extends C02zD implements C038Y {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS108S1000000_21_I1(String str, int i) {
        super(3);
        this.$t = i;
        this.s0 = str;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS108S1000000_21_I1 awS108S1000000_21_I1, Object obj, Object obj2, Object obj3) {
        Map map = (Map) obj;
        String str = awS108S1000000_21_I1.s0;
        if (obj3 != null) {
            map.put(str, obj3);
        }
        return map;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS108S1000000_21_I1 awS108S1000000_21_I1, Object obj, Object obj2, Object obj3) {
        Map map = (Map) obj;
        String str = awS108S1000000_21_I1.s0;
        if (obj3 != null) {
            map.put(str, obj3);
        }
        return map;
    }

    @Override // X.C038Y
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
