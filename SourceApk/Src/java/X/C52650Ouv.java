package X;

import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ouv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C52650Ouv extends 02zD implements Function0<0SwE> {
    public final /* synthetic */ 0SvP LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52650Ouv(0SvP r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        Object objYp0;
        DataChannel dataChannel = this.LL.LJIIIZ;
        if ((dataChannel != null && (objYp0 = dataChannel.fY(1FGP.class)) != null) || (objYp0 = 04jJ.LIZJ(IPublicScreenService.class).Yp0()) == null || dataChannel == null) {
            return objYp0;
        }
        dataChannel.Zk0(1FGP.class, objYp0);
        return objYp0;
    }
}
