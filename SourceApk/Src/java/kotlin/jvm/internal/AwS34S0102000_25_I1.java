package kotlin.jvm.internal;

import X.02zD;
import X.084X;
import X.0LTQ;
import X.12Vz;
import Y.ARunnableS74S0100000_25_I1;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.collapse.CollapseInlineVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS34S0102000_25_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS34S0102000_25_I1(ARunnableS74S0100000_25_I1 aRunnableS74S0100000_25_I1, int i) {
        super(1);
        this.$t = i;
        this.i1 = 2131850342;
        this.i2 = 2131829291;
        this.l0 = aRunnableS74S0100000_25_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS34S0102000_25_I1(CollapseInlineVM collapseInlineVM, int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.l0 = collapseInlineVM;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final Object invoke$0(AwS34S0102000_25_I1 awS34S0102000_25_I1, Object obj) {
        12Vz r5 = (12Vz) obj;
        r5.LJI(awS34S0102000_25_I1.i1, new AwS546S0100000_25_I1((Runnable) awS34S0102000_25_I1.l0, 251));
        r5.LJIIIIZZ(awS34S0102000_25_I1.i2, (Function1) null);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS34S0102000_25_I1 awS34S0102000_25_I1, Object obj) {
        084X r2 = new 084X(Integer.valueOf(((CollapseInlineVM) awS34S0102000_25_I1.l0).LLJJJJ ? Integer.MIN_VALUE : awS34S0102000_25_I1.i1 - awS34S0102000_25_I1.i2));
        obj.getClass();
        return new 0LTQ(r2);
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
