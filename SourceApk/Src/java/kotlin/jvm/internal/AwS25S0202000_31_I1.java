package kotlin.jvm.internal;

import X.02zD;
import X.03KK;
import X.0biU;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.services.ISDKService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import sv7.b;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS25S0202000_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S0202000_31_I1(TuxTextView tuxTextView, 03KK r4, int i, int i2, int i3) {
        super(0);
        this.$t = i3;
        this.l0 = tuxTextView;
        this.l1 = r4;
        this.i2 = i;
        this.i3 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S0202000_31_I1(ISDKService.SplitCallback splitCallback, int i, int i2, b bVar, int i3) {
        super(0);
        this.$t = i3;
        this.l0 = splitCallback;
        this.i3 = i;
        this.i2 = i2;
        this.l1 = bVar;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS25S0202000_31_I1 awS25S0202000_31_I1) {
        ((ISDKService.SplitCallback) awS25S0202000_31_I1.l0).onSuccess(awS25S0202000_31_I1.i3, awS25S0202000_31_I1.i2);
        ((b) awS25S0202000_31_I1.l1).destroy();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS25S0202000_31_I1 awS25S0202000_31_I1) {
        return Integer.valueOf(((TuxTextView) awS25S0202000_31_I1.l0).getHeight() + 0biU.LIZ(((03KK) awS25S0202000_31_I1.l1).element) + 0biU.LIZ(awS25S0202000_31_I1.i2) + 0biU.LIZ(awS25S0202000_31_I1.i3));
    }

    public /* bridge */ /* synthetic */ Object invoke() {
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
