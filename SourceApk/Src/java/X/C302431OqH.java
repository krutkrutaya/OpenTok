package X;

import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OqH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C302431OqH extends 02zD implements Function1<SlimRoom, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 0N5y LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C302431OqH(long j, 0N5y r4, long j2) {
        super(1);
        this.LL = j;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = j2;
    }

    public final Object invoke(Object obj) {
        SlimRoom slimRoom = (SlimRoom) obj;
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LLJJIJI.LIZ(String.valueOf(this.LL), Long.valueOf(this.LLJJIJIIJIL), jCurrentTimeMillis, slimRoom, slimRoom != null ? slimRoom.programmedLiveShowTag : 0L);
        return Unit.LIZ;
    }
}
