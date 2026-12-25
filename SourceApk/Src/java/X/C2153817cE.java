package X;

import android.os.Bundle;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDevicePositionPreviewFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17cE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2153817cE extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ GameDualDevicePositionPreviewFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2153817cE(GameDualDevicePositionPreviewFragment gameDualDevicePositionPreviewFragment) {
        super(0);
        this.LL = gameDualDevicePositionPreviewFragment;
    }

    public final Object invoke() {
        Bundle arguments = this.LL.getArguments();
        return Boolean.valueOf(arguments != null ? arguments.getBoolean("is_landscape", true) : true);
    }
}
