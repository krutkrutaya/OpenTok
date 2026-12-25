package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS111S1200000_30_I1;

/* renamed from: X.17yj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2293317yj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0rQL LL;
    public final /* synthetic */ 0SvP LLJJIJI;
    public final /* synthetic */ User LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2293317yj(0rQL r2, 0SvP r3, User user, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = user;
        this.LLJJIJIL = str;
    }

    public final Object invoke() {
        0rQL r0 = this.LL;
        if (r0 == null || !r0.LIZ) {
            0BEr.LJIIJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        } else {
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            long id = room != null ? room.getId() : 0L;
            0SvP r3 = this.LLJJIJI;
            1ELV.LIZ(r3.LJIIIZ, id, (Function1) null, (Function1) null, new AwS111S1200000_30_I1(r3, this.LLJJIJIIJIL, this.LLJJIJIL, 0), true, this.LLJJIJI.LIZ);
        }
        return Unit.LIZ;
    }
}
