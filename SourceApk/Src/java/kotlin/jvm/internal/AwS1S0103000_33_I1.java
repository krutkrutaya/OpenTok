package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import com.tiktok.raven.page.RavenFragment;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS1S0103000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public int i2;
    public int i3;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S0103000_33_I1(int i, int i2, int i3, RavenFragment<Object> ravenFragment, int i4) {
        super(0);
        this.$t = i4;
        this.i1 = i;
        this.i2 = i2;
        this.l0 = i3;
        this.i3 = ravenFragment;
    }

    public static final Object invoke$0(AwS1S0103000_33_I1 awS1S0103000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadMore drop manual preload during supplement await, cursor=");
        sbLIZ.append(awS1S0103000_33_I1.i1);
        sbLIZ.append(" existingSize=");
        sbLIZ.append(awS1S0103000_33_I1.i2);
        sbLIZ.append(" completeEmpty=true ");
        sbLIZ.append(((RavenFragment) awS1S0103000_33_I1.l0).w00(Integer.valueOf(awS1S0103000_33_I1.i3)));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS1S0103000_33_I1 awS1S0103000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadMore suppressed during supplement await (auto/synthetic), cursor=");
        sbLIZ.append(awS1S0103000_33_I1.i1);
        sbLIZ.append(" existingSize=");
        sbLIZ.append(awS1S0103000_33_I1.i2);
        sbLIZ.append(" completeEmpty=true ");
        sbLIZ.append(((RavenFragment) awS1S0103000_33_I1.l0).w00(Integer.valueOf(awS1S0103000_33_I1.i3)));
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
