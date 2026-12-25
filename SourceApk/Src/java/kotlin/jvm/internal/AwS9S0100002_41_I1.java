package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS9S0100002_41_I1 extends 02zD implements Function0 {
    public final int $t;
    public float f1;
    public float f2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S0100002_41_I1(float f, float f2, View view, int i) {
        super(0);
        this.$t = i;
        this.l0 = view;
        this.f1 = f;
        this.f2 = f2;
    }

    public static final Object invoke$0(AwS9S0100002_41_I1 awS9S0100002_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onNestedPreFling: target=");
        sbLIZ.append((View) awS9S0100002_41_I1.l0);
        sbLIZ.append(", velocityX=");
        sbLIZ.append(awS9S0100002_41_I1.f1);
        sbLIZ.append(", velocityY=");
        sbLIZ.append(awS9S0100002_41_I1.f2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS9S0100002_41_I1 awS9S0100002_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onNestedPreFling: target=");
        sbLIZ.append((View) awS9S0100002_41_I1.l0);
        sbLIZ.append(", velocityX=");
        sbLIZ.append(awS9S0100002_41_I1.f1);
        sbLIZ.append(", velocityY=");
        sbLIZ.append(awS9S0100002_41_I1.f2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
