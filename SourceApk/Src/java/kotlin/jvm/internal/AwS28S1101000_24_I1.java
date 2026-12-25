package kotlin.jvm.internal;

import X.00fM;
import X.01X7;
import X.02zD;
import X.031L;
import Y.ACListenerS103S0100000_24_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestPresenter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS28S1101000_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS28S1101000_24_I1(int i, MultiGuestV3GuestPresenter multiGuestV3GuestPresenter, String str, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = multiGuestV3GuestPresenter;
        this.i2 = i;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS28S1101000_24_I1(int i, int i2, String str, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.i2 = i;
        this.s0 = i2;
        this.l1 = str;
    }

    public static final Object invoke$0(AwS28S1101000_24_I1 awS28S1101000_24_I1, Object obj) {
        ((Number) obj).intValue();
        ((MultiGuestV3GuestPresenter) awS28S1101000_24_I1.l1).showApplyDialog(awS28S1101000_24_I1.i2, awS28S1101000_24_I1.s0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS28S1101000_24_I1 awS28S1101000_24_I1, Object obj) {
        031L r4 = (031L) obj;
        r4.setButtonVariant(awS28S1101000_24_I1.i2);
        r4.setButtonSize(3);
        r4.setText(awS28S1101000_24_I1.s0);
        00fM.d9(r4, new ACListenerS103S0100000_24_I1((Function0) awS28S1101000_24_I1.l1, (01X7<Boolean>) 171));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS28S1101000_24_I1 awS28S1101000_24_I1, Object obj) {
        031L r4 = (031L) obj;
        r4.setButtonVariant(awS28S1101000_24_I1.i2);
        r4.setButtonSize(3);
        r4.setText(awS28S1101000_24_I1.s0);
        00fM.d9(r4, new ACListenerS103S0100000_24_I1((Function0) awS28S1101000_24_I1.l1, (01X7<Boolean>) 185));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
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
