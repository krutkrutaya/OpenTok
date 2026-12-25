package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.dualdevice2.GameDualDeviceDialogV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KYZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KYZ extends C02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ GameDualDeviceDialogV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KYZ(GameDualDeviceDialogV2 gameDualDeviceDialogV2) {
        super(1);
        this.LL = gameDualDeviceDialogV2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Integer num) {
        int iIntValue = num.intValue();
        GameDualDeviceDialogV2 gameDualDeviceDialogV2 = this.LL;
        gameDualDeviceDialogV2.LLJJIJIIJIL = iIntValue;
        gameDualDeviceDialogV2.LY();
        return Unit.LIZ;
    }
}
