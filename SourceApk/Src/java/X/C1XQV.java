package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GamePhoneAsCameraFragment;
import com.bytedance.android.livesdkapi.dualdevice.IDualDeviceVideoWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XQV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XQV extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ GamePhoneAsCameraFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XQV(GamePhoneAsCameraFragment gamePhoneAsCameraFragment) {
        super(1);
        this.LL = gamePhoneAsCameraFragment;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        IDualDeviceVideoWidget iDualDeviceVideoWidget = this.LL.LLJJJJJIL;
        if (iDualDeviceVideoWidget != null) {
            iDualDeviceVideoWidget.O(zBooleanValue);
        }
        return Unit.LIZ;
    }
}
