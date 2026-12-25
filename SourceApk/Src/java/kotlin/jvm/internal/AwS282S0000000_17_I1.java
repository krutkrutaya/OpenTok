package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import android.os.BaseBundle;
import android.os.Bundle;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS282S0000000_17_I1 extends 02zD implements 038Y {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS282S0000000_17_I1(int i) {
        super(3);
        this.$t = i;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS282S0000000_17_I1 awS282S0000000_17_I1, Object obj, Object obj2, Object obj3) {
        BaseBundle baseBundle = (BaseBundle) obj;
        baseBundle.putDouble((String) obj2, ((Number) obj3).doubleValue());
        return baseBundle;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS282S0000000_17_I1 awS282S0000000_17_I1, Object obj, Object obj2, Object obj3) {
        Bundle bundle = (Bundle) obj;
        bundle.putFloat((String) obj2, ((Number) obj3).floatValue());
        return bundle;
    }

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
