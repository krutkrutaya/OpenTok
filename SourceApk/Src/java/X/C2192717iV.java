package X;

import com.bytedance.android.livesdk.model.message.OptPairInfo;
import com.bytedance.android.livesdk.model.message.ReserveInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17iV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2192717iV extends 02zD implements Function1<Room, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0T3v LLJJIJI;
    public final /* synthetic */ HashMap<String, Object> LLJJIJIIJIL;
    public final /* synthetic */ OptPairInfo LLJJIJIL;
    public final /* synthetic */ ReserveInfo LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2192717iV(boolean z, 0T3v r3, HashMap<String, Object> map, OptPairInfo optPairInfo, ReserveInfo reserveInfo) {
        super(1);
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = optPairInfo;
        this.LLJJJ = reserveInfo;
    }

    public final Object invoke(Object obj) {
        Room room = (Room) obj;
        if (this.LL) {
            this.LLJJIJI.LJFF(room, this.LLJJIJIIJIL, (ReserveInfo) null, this.LLJJIJIL);
        } else {
            this.LLJJIJI.LJFF(room, this.LLJJIJIIJIL, this.LLJJJ, (OptPairInfo) null);
        }
        return Unit.LIZ;
    }
}
