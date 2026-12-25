package X;

import android.os.Bundle;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.GameDualDeviceDialog;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KYR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KYR extends C02zD implements Function0<Boolean> {
    public final /* synthetic */ GameDualDeviceDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KYR(GameDualDeviceDialog gameDualDeviceDialog) {
        super(0);
        this.LL = gameDualDeviceDialog;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        Bundle arguments = this.LL.getArguments();
        return Boolean.valueOf(arguments != null ? arguments.getBoolean("is_landscape", true) : true);
    }
}
