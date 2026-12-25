package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import android.net.Uri;
import android.os.BaseBundle;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS286S0000000_19_I1 extends 02zD implements 038Y {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS286S0000000_19_I1(int i) {
        super(3);
        this.$t = i;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS286S0000000_19_I1 awS286S0000000_19_I1, Object obj, Object obj2, Object obj3) {
        Uri.Builder builder = (Uri.Builder) obj;
        String str = (String) obj2;
        String strValueOf = String.valueOf(((Number) obj3).longValue());
        if (strValueOf != null) {
            builder.appendQueryParameter(str, strValueOf);
        }
        return builder;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS286S0000000_19_I1 awS286S0000000_19_I1, Object obj, Object obj2, Object obj3) {
        Uri.Builder builder = (Uri.Builder) obj;
        String str = (String) obj2;
        String strValueOf = String.valueOf(((Number) obj3).floatValue());
        if (strValueOf != null) {
            builder.appendQueryParameter(str, strValueOf);
        }
        return builder;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS286S0000000_19_I1 awS286S0000000_19_I1, Object obj, Object obj2, Object obj3) {
        BaseBundle baseBundle = (BaseBundle) obj;
        baseBundle.putLong((String) obj2, ((Number) obj3).longValue());
        return baseBundle;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS286S0000000_19_I1 awS286S0000000_19_I1, Object obj, Object obj2, Object obj3) {
        Uri.Builder builder = (Uri.Builder) obj;
        String str = (String) obj2;
        String strValueOf = String.valueOf(((Number) obj3).doubleValue());
        if (strValueOf != null) {
            builder.appendQueryParameter(str, strValueOf);
        }
        return builder;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS286S0000000_19_I1 awS286S0000000_19_I1, Object obj, Object obj2, Object obj3) {
        Uri.Builder builder = (Uri.Builder) obj;
        String str = (String) obj2;
        String strValueOf = String.valueOf(((Number) obj3).intValue());
        if (strValueOf != null) {
            builder.appendQueryParameter(str, strValueOf);
        }
        return builder;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case 4:
                return invoke$4(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
