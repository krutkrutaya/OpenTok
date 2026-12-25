package X;

import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceQRCodeFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KYM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KYM extends C02zD implements Function0<TextView> {
    public final /* synthetic */ GameDualDeviceQRCodeFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KYM(GameDualDeviceQRCodeFragment gameDualDeviceQRCodeFragment) {
        super(0);
        this.LL = gameDualDeviceQRCodeFragment;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [android.view.View, android.widget.TextView] */
    @Override // kotlin.jvm.functions.Function0
    public final TextView invoke() {
        View view = this.LL.getView();
        if (view != null) {
            return view.findViewById(2131388650);
        }
        return null;
    }
}
