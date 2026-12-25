package X;

import android.os.Bundle;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDevicePositionFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17zw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2300817zw extends 02zD implements Function0<String> {
    public final /* synthetic */ GameDualDevicePositionFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2300817zw(GameDualDevicePositionFragment gameDualDevicePositionFragment) {
        super(0);
        this.LL = gameDualDevicePositionFragment;
    }

    public final Object invoke() {
        Bundle arguments = this.LL.getArguments();
        if (arguments != null) {
            return arguments.getString("event_page");
        }
        return null;
    }
}
