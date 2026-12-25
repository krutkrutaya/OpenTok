package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS0S0110002_41_I1 extends 02zD implements Function0 {
    public final int $t;
    public float f2;
    public float f3;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0110002_41_I1(View view, float f, float f2, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = view;
        this.f2 = f;
        this.f3 = f2;
        this.z1 = z;
    }

    public static final Object invoke$0(AwS0S0110002_41_I1 awS0S0110002_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onNestedFling: target=");
        sbLIZ.append((View) awS0S0110002_41_I1.l0);
        sbLIZ.append(", velocityX=");
        sbLIZ.append(awS0S0110002_41_I1.f2);
        sbLIZ.append(", velocityY=");
        sbLIZ.append(awS0S0110002_41_I1.f3);
        sbLIZ.append(", consumed=");
        sbLIZ.append(awS0S0110002_41_I1.z1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS0S0110002_41_I1 awS0S0110002_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onNestedFling: target=");
        sbLIZ.append((View) awS0S0110002_41_I1.l0);
        sbLIZ.append(", velocityX=");
        sbLIZ.append(awS0S0110002_41_I1.f2);
        sbLIZ.append(", velocityY=");
        sbLIZ.append(awS0S0110002_41_I1.f3);
        sbLIZ.append(", consumed=");
        sbLIZ.append(awS0S0110002_41_I1.z1);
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
