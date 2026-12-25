package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.031L;
import Y.ACListenerS107S0100000_28_I1;
import com.bytedance.tux.container.TuxWebViewContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS8S1102000_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public int i3;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S1102000_28_I1(String str, int i, int i2, TuxWebViewContainer tuxWebViewContainer, int i3) {
        super(1);
        this.$t = i3;
        this.s0 = str;
        this.i2 = i;
        this.i3 = i2;
        this.l1 = tuxWebViewContainer;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS8S1102000_28_I1 awS8S1102000_28_I1, Object obj) {
        031L r4 = (031L) obj;
        String str = awS8S1102000_28_I1.s0;
        if (str == null) {
            str = "";
        }
        r4.setText(str);
        r4.setButtonVariant(awS8S1102000_28_I1.i2);
        00fM.d9(r4, new ACListenerS107S0100000_28_I1((TuxWebViewContainer) awS8S1102000_28_I1.l1, 8));
        r4.setButtonSize(awS8S1102000_28_I1.i3);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS8S1102000_28_I1 awS8S1102000_28_I1, Object obj) {
        031L r4 = (031L) obj;
        String str = awS8S1102000_28_I1.s0;
        if (str == null) {
            str = "";
        }
        r4.setText(str);
        r4.setButtonVariant(awS8S1102000_28_I1.i2);
        00fM.d9(r4, new ACListenerS107S0100000_28_I1((TuxWebViewContainer) awS8S1102000_28_I1.l1, 9));
        r4.setButtonSize(awS8S1102000_28_I1.i3);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS8S1102000_28_I1 awS8S1102000_28_I1, Object obj) {
        031L r4 = (031L) obj;
        String str = awS8S1102000_28_I1.s0;
        if (str == null) {
            str = "";
        }
        r4.setText(str);
        r4.setButtonVariant(awS8S1102000_28_I1.i2);
        00fM.d9(r4, new ACListenerS107S0100000_28_I1((TuxWebViewContainer) awS8S1102000_28_I1.l1, 10));
        r4.setButtonSize(awS8S1102000_28_I1.i3);
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
