package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import com.tiktok.raven.page.RavenFragment;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS0S1104000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public int i3;
    public int i4;
    public int i5;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S1104000_33_I1(String str, String str2, int i, int i2, int i3, int i4, RavenFragment<Object> ravenFragment) {
        super(0);
        this.$t = ravenFragment;
        this.s0 = str;
        this.i2 = str2;
        this.i3 = i;
        this.i4 = i2;
        this.i5 = i3;
        this.l1 = i4;
    }

    public static final Object invoke$0(AwS0S1104000_33_I1 awS0S1104000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insert supplement ignore item range changed source=");
        sbLIZ.append(awS0S1104000_33_I1.s0);
        sbLIZ.append(" positionStart=");
        sbLIZ.append(awS0S1104000_33_I1.i2);
        sbLIZ.append(" itemCount=");
        sbLIZ.append(awS0S1104000_33_I1.i3);
        sbLIZ.append(" expectedInsertStart=");
        sbLIZ.append(awS0S1104000_33_I1.i4);
        sbLIZ.append(" expectedInsertCount=");
        sbLIZ.append(awS0S1104000_33_I1.i5);
        sbLIZ.append(' ');
        sbLIZ.append(((RavenFragment) awS0S1104000_33_I1.l1).w00(null));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS0S1104000_33_I1 awS0S1104000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insert supplement ignore unrelated insert source=");
        sbLIZ.append(awS0S1104000_33_I1.s0);
        sbLIZ.append(" positionStart=");
        sbLIZ.append(awS0S1104000_33_I1.i2);
        sbLIZ.append(" itemCount=");
        sbLIZ.append(awS0S1104000_33_I1.i3);
        sbLIZ.append(" expectedInsertStart=");
        sbLIZ.append(awS0S1104000_33_I1.i4);
        sbLIZ.append(" expectedInsertCount=");
        sbLIZ.append(awS0S1104000_33_I1.i5);
        sbLIZ.append(' ');
        sbLIZ.append(((RavenFragment) awS0S1104000_33_I1.l1).w00(null));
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
