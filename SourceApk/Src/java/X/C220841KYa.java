package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.dualdevice3.GameDualDeviceDialogV3;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KYa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C220841KYa extends C02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ GameDualDeviceDialogV3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220841KYa(GameDualDeviceDialogV3 gameDualDeviceDialogV3) {
        super(1);
        this.LL = gameDualDeviceDialogV3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Integer num) {
        int iIntValue = num.intValue();
        GameDualDeviceDialogV3 gameDualDeviceDialogV3 = this.LL;
        gameDualDeviceDialogV3.LLLLIIL = iIntValue;
        gameDualDeviceDialogV3.HZ();
        return Unit.LIZ;
    }
}
