package X;

import android.os.Bundle;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceQRCodeFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KYI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KYI extends C02zD implements Function0<String> {
    public final /* synthetic */ GameDualDeviceQRCodeFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KYI(GameDualDeviceQRCodeFragment gameDualDeviceQRCodeFragment) {
        super(0);
        this.LL = gameDualDeviceQRCodeFragment;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        Bundle arguments = this.LL.getArguments();
        if (arguments != null) {
            return arguments.getString("event_page");
        }
        return null;
    }
}
