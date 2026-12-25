package kotlin.jvm.internal;

import X.02zD;
import X.04BV;
import X.05Bb;
import X.1OL4;
import X.C258920xc4;
import android.view.View;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS5S0000001_26_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S0000001_26_I1(float f, int i) {
        super(1);
        this.$t = i;
        this.f0 = f;
    }

    public static final Object invoke$0(AwS5S0000001_26_I1 awS5S0000001_26_I1, Object obj) {
        C258920xc4 c258920xc4 = (C258920xc4) obj;
        c258920xc4.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(awS5S0000001_26_I1.f0)));
        c258920xc4.LJIIIZ = false;
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS5S0000001_26_I1 awS5S0000001_26_I1, Object obj) {
        1OL4 r6 = (1OL4) obj;
        View itemView = r6.getItemView();
        if (itemView == null) {
            return null;
        }
        int height = itemView.getHeight();
        itemView.getLocationOnScreen(new int[2]);
        return new Pair(r6, Float.valueOf(Math.abs((r1[1] + (height / 2.0f)) - awS5S0000001_26_I1.f0)));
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
