package X;

import com.bytedance.android.livesdk.dataChannel.OpenCoHostEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17yk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2293417yk extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0SvP LL;
    public final /* synthetic */ 0BEr LLJJIJI;
    public final /* synthetic */ C0MEJ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2293417yk(0BEr r2, 0SvP r3, C0MEJ c0mej) {
        super(0);
        this.LL = r3;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c0mej;
    }

    public final Object invoke() {
        DataChannel dataChannel = this.LL.LJIIIZ;
        if (dataChannel != null) {
            0BEr r1 = this.LLJJIJI;
            C0MEJ c0mej = this.LLJJIJIIJIL;
            r1.getClass();
            dataChannel.L90(OpenCoHostEvent.class, 0BEr.LJI(c0mej));
        }
        return Unit.LIZ;
    }
}
