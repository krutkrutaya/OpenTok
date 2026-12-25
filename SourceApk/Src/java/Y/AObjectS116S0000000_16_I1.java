package Y;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AObjectS116S0000000_16_I1 implements Function2 {
    public final int $t;

    public AObjectS116S0000000_16_I1(int i) {
        this.$t = i;
    }

    public static final Object invoke$0(AObjectS116S0000000_16_I1 aObjectS116S0000000_16_I1, Object obj, Object obj2) {
        return Boolean.valueOf(TextUtils.equals(((Aweme) obj).getAid(), ((Aweme) obj2).getAid()));
    }

    public static final Object invoke$1(AObjectS116S0000000_16_I1 aObjectS116S0000000_16_I1, Object obj, Object obj2) {
        return Boolean.valueOf(TextUtils.equals(((Aweme) obj).getAid(), ((Aweme) obj2).getAid()));
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
