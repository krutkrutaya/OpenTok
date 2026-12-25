package X;

import android.os.Bundle;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.dualdevice2.GameDualDevicePositionLandPreviewFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KYX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KYX extends C02zD implements Function0<String> {
    public final /* synthetic */ GameDualDevicePositionLandPreviewFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KYX(GameDualDevicePositionLandPreviewFragment gameDualDevicePositionLandPreviewFragment) {
        super(0);
        this.LL = gameDualDevicePositionLandPreviewFragment;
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
