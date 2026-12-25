package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveDualDeviceQRCodeCacheSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KXu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C220781KXu<T> implements C03C7 {
    public final /* synthetic */ Function1<Boolean, Unit> LL;
    public final /* synthetic */ DataChannel LLJJIJI;
    public final /* synthetic */ LifecycleOwner LLJJIJIIJIL;

    public C220781KXu(LifecycleOwner lifecycleOwner, DataChannel dataChannel, 0igI r3) {
        this.LL = r3;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = lifecycleOwner;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        DataChannel dataChannel;
        02xm.LIZ("GameAnchorService@ef7d.observeCastState$1");
        this.LL.invoke(Boolean.valueOf(0r1Y.LJI()));
        if (LiveDualDeviceQRCodeCacheSetting.INSTANCE.isExperimentGroup() && obj == 0r0Y.StateServerStart && (dataChannel = this.LLJJIJI) != null) {
            C1KY8.LIZ(null, null, this.LLJJIJIIJIL, dataChannel);
        }
        02xm.LIZIZ("GameAnchorService@ef7d.observeCastState$1");
    }
}
