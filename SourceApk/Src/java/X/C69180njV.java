package X;

import android.util.Log;
import android.widget.TextView;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceQRCodeFragment;

/* renamed from: X.0njV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C69180njV<T> implements 03C7 {
    public final /* synthetic */ TextView LL;
    public final /* synthetic */ GameDualDeviceQRCodeFragment LLJJIJI;

    public C69180njV(TextView textView, GameDualDeviceQRCodeFragment gameDualDeviceQRCodeFragment) {
        this.LL = textView;
        this.LLJJIJI = gameDualDeviceQRCodeFragment;
    }

    public final void accept(Object obj) {
        02xm.LIZ("GameDualDeviceQRCodeFragment@9aa2.initView$1$5");
        this.LL.setText(this.LLJJIJI.NY());
        06Q7.LJ("GameDualDeviceQRCodeFragment", Log.getStackTraceString((Throwable) obj));
        02xm.LIZIZ("GameDualDeviceQRCodeFragment@9aa2.initView$1$5");
    }
}
