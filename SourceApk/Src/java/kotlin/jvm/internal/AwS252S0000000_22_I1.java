package kotlin.jvm.internal;

import X.02zD;
import android.os.BaseBundle;
import android.os.Bundle;
import java.util.Map;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS252S0000000_22_I1 extends 02zD implements Function2 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS252S0000000_22_I1(int i) {
        super(2);
        this.$t = i;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS252S0000000_22_I1 awS252S0000000_22_I1, Object obj, Object obj2) {
        BaseBundle baseBundle = (BaseBundle) obj;
        String str = (String) obj2;
        if (baseBundle.containsKey(str)) {
            return baseBundle.getString(str);
        }
        return null;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS252S0000000_22_I1 awS252S0000000_22_I1, Object obj, Object obj2) {
        Bundle bundle = (Bundle) obj;
        String str = (String) obj2;
        if (bundle.containsKey(str)) {
            return Float.valueOf(bundle.getFloat(str));
        }
        return null;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS252S0000000_22_I1 awS252S0000000_22_I1, Object obj, Object obj2) {
        Object obj3 = ((Map) obj).get(obj2);
        if (obj3 == null || !(obj3 instanceof String)) {
            return null;
        }
        return obj3;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
