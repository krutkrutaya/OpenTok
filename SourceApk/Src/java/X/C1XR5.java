package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.PhoneAsCameraSurfaceWidget;
import com.bytedance.android.livesdkapi.dualdevice.IDualDeviceVideoWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XR5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XR5 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ PhoneAsCameraSurfaceWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XR5(PhoneAsCameraSurfaceWidget phoneAsCameraSurfaceWidget) {
        super(1);
        this.LL = phoneAsCameraSurfaceWidget;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        IDualDeviceVideoWidget iDualDeviceVideoWidget = this.LL.LLJJIJIL;
        if (iDualDeviceVideoWidget != null) {
            iDualDeviceVideoWidget.R(zBooleanValue);
        }
        PhoneAsCameraSurfaceWidget phoneAsCameraSurfaceWidget = this.LL;
        phoneAsCameraSurfaceWidget.LLJJJJLIIL = zBooleanValue;
        String str = phoneAsCameraSurfaceWidget.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveDualDeviceFlipCameraChannel， ");
        sbLIZ.append(zBooleanValue);
        C06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        PhoneAsCameraSurfaceWidget phoneAsCameraSurfaceWidget2 = this.LL;
        if (zBooleanValue) {
            phoneAsCameraSurfaceWidget2.O();
        } else {
            phoneAsCameraSurfaceWidget2.N(false);
        }
        C267811XPd.LJJIJIIJI(this.LL.LL, "click", "flip_camera");
        return Unit.LIZ;
    }
}
