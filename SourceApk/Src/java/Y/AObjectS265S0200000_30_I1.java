package Y;

import X.C2075617Bg;
import X.C2189517hz;
import X.C2190117i5;
import X.InterfaceC2190717iB;
import android.text.SpannableStringBuilder;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AObjectS265S0200000_30_I1 implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObjectS265S0200000_30_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object invoke$0(AObjectS265S0200000_30_I1 aObjectS265S0200000_30_I1, Object obj) {
        ((C2075617Bg) aObjectS265S0200000_30_I1.l0).LIZ.MY((EmoteModel) aObjectS265S0200000_30_I1.l1, (SpannableStringBuilder) obj);
        return null;
    }

    public static final Object invoke$1(AObjectS265S0200000_30_I1 aObjectS265S0200000_30_I1, Object obj) {
        C2189517hz c2189517hz = (C2189517hz) aObjectS265S0200000_30_I1.l0;
        C2190117i5 c2190117i5 = (C2190117i5) aObjectS265S0200000_30_I1.l1;
        c2189517hz.getClass();
        Class<? extends NextLiveData> cls = c2190117i5.LIZ;
        if (cls == null || obj == null || !((HashMap) c2189517hz.LIZJ).keySet().contains(cls) || ((HashMap) c2189517hz.LIZJ).get(cls) == null) {
            return null;
        }
        ((InterfaceC2190717iB) ((HashMap) c2189517hz.LIZJ).get(cls)).LIZ(c2189517hz.LIZIZ, obj);
        return null;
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
