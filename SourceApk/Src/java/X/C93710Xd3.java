package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Xd3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93710Xd3 extends 02zD implements Function1<InterfaceC05650Typ, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ List<Long> LLJJIJIIJIL;
    public final /* synthetic */ 0PnL LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93710Xd3(long j, long j2, List<Long> list, 0PnL r7) {
        super(1);
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = r7;
    }

    public final Object invoke(Object obj) {
        InterfaceC05650Typ interfaceC05650Typ = (InterfaceC05650Typ) obj;
        interfaceC05650Typ.LJFF(Long.valueOf(this.LL), "from_uid");
        interfaceC05650Typ.LJFF(Long.valueOf(this.LLJJIJI), "from_room_id");
        interfaceC05650Typ.LJFF(this.LLJJIJIIJIL, "other_uid_list");
        interfaceC05650Typ.LJIILL(this.LLJJIJIL);
        return Unit.LIZ;
    }
}
