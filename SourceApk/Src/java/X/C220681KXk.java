package X;

import android.os.Bundle;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.dualdevice3.GameDualDeviceBeInvitedDialog;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KXk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C220681KXk extends C02zD implements Function0<Integer> {
    public final /* synthetic */ GameDualDeviceBeInvitedDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220681KXk(GameDualDeviceBeInvitedDialog gameDualDeviceBeInvitedDialog) {
        super(0);
        this.LL = gameDualDeviceBeInvitedDialog;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        Bundle arguments = this.LL.getArguments();
        return Integer.valueOf(arguments != null ? arguments.getInt("version_code", 0) : 0);
    }
}
