package X;

import android.os.Bundle;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.dualdevice3.GameDualDeviceDialogV3;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KYT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KYT extends C02zD implements Function0<Boolean> {
    public final /* synthetic */ GameDualDeviceDialogV3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KYT(GameDualDeviceDialogV3 gameDualDeviceDialogV3) {
        super(0);
        this.LL = gameDualDeviceDialogV3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        Bundle arguments = this.LL.getArguments();
        return Boolean.valueOf(arguments != null ? arguments.getBoolean("is_landscape", true) : true);
    }
}
