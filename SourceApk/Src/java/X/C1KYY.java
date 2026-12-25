package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.GameDualDeviceDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KYY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KYY extends C02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ GameDualDeviceDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KYY(GameDualDeviceDialog gameDualDeviceDialog) {
        super(1);
        this.LL = gameDualDeviceDialog;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Integer num) {
        int iIntValue = num.intValue();
        GameDualDeviceDialog gameDualDeviceDialog = this.LL;
        gameDualDeviceDialog.LLJJIJIIJIL = iIntValue;
        gameDualDeviceDialog.LY();
        return Unit.LIZ;
    }
}
