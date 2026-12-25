package X;

import android.os.Bundle;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceNotFoundFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KXh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C220651KXh extends C02zD implements Function0<String> {
    public final /* synthetic */ GameDualDeviceNotFoundFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220651KXh(GameDualDeviceNotFoundFragment gameDualDeviceNotFoundFragment) {
        super(0);
        this.LL = gameDualDeviceNotFoundFragment;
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
