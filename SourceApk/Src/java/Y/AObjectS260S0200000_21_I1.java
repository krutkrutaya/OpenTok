package Y;

import X.0d3b;
import X.C0mWT;
import X.C112610mWq;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionContentFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AObjectS260S0200000_21_I1 implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObjectS260S0200000_21_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object invoke$0(AObjectS260S0200000_21_I1 aObjectS260S0200000_21_I1, Object obj) {
        ((C0mWT) aObjectS260S0200000_21_I1.l0).onClick(((CollectionContentFragment) aObjectS260S0200000_21_I1.l1).getView());
        ((0d3b) obj).LIZ().LIZIZ((Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS260S0200000_21_I1 aObjectS260S0200000_21_I1, Object obj) {
        ((C112610mWq) aObjectS260S0200000_21_I1.l0).onClick(((CollectionContentFragment) aObjectS260S0200000_21_I1.l1).getView());
        ((0d3b) obj).LIZ().LIZIZ((Object) null);
        return Unit.LIZ;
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
