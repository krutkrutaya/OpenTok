package X;

import com.bytedance.android.livesdk.api.revenue.strategy.channel.TaskErrorEvent;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ZJi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90580ZJi extends 02zD implements Function2<Boolean, Throwable, Unit> {
    public final /* synthetic */ 0PUw LL;
    public final /* synthetic */ int LLJJIJI = 11;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC90590ZJj LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90580ZJi(0PUw r2, long j, C16I1 c16i1) {
        super(2);
        this.LL = r2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = c16i1;
    }

    public final Object invoke(Object obj, Object obj2) {
        Throwable th = (Throwable) obj2;
        if (((Boolean) obj).booleanValue()) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C90570ZJh(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LL, null), 3);
        } else {
            DataChannelGlobal.LLJJIJIL.Ua3(TaskErrorEvent.class, new C90600ZJk(this.LL, 0));
            if (th != null) {
                this.LLJJIJIL.LIZ(th);
            }
        }
        return Unit.LIZ;
    }
}
