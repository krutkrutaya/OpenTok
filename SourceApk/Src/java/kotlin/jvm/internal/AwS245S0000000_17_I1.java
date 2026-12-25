package kotlin.jvm.internal;

import X.02xx;
import X.02zD;
import android.os.BaseBundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS245S0000000_17_I1 extends 02zD implements Function2 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS245S0000000_17_I1(int i) {
        super(2);
        this.$t = i;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS245S0000000_17_I1 awS245S0000000_17_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS245S0000000_17_I1 awS245S0000000_17_I1, Object obj, Object obj2) {
        Boolean boolValueOf;
        BaseBundle baseBundle = (BaseBundle) obj;
        String str = (String) obj2;
        if (!baseBundle.containsKey(str)) {
            return null;
        }
        String string = baseBundle.getString(str);
        return Boolean.valueOf((string == null || (boolValueOf = Boolean.valueOf(Intrinsics.LJI(string, "1"))) == null) ? baseBundle.getBoolean(str) : boolValueOf.booleanValue());
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS245S0000000_17_I1 awS245S0000000_17_I1, Object obj, Object obj2) {
        BaseBundle baseBundle = (BaseBundle) obj;
        String str = (String) obj2;
        if (baseBundle.containsKey(str)) {
            return Integer.valueOf(baseBundle.getInt(str));
        }
        return null;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS245S0000000_17_I1 awS245S0000000_17_I1, Object obj, Object obj2) {
        Long lLJIILIIL;
        BaseBundle baseBundle = (BaseBundle) obj;
        String str = (String) obj2;
        if (!baseBundle.containsKey(str)) {
            return null;
        }
        String string = baseBundle.getString(str);
        return Long.valueOf((string == null || (lLJIILIIL = 02xx.LJIILIIL(string)) == null) ? baseBundle.getLong(str) : lLJIILIIL.longValue());
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            default:
                return null;
        }
    }
}
