package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceSourceFragmentV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XQW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XQW extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ GameDualDeviceSourceFragmentV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XQW(GameDualDeviceSourceFragmentV2 gameDualDeviceSourceFragmentV2) {
        super(1);
        this.LL = gameDualDeviceSourceFragmentV2;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C267801XPc c267801XPc = this.LL.LLJJJ;
        if (c267801XPc != null) {
            c267801XPc.LJIIIIZZ(zBooleanValue);
        }
        return Unit.LIZ;
    }
}
