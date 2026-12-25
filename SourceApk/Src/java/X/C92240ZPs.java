package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZPs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92240ZPs implements InterfaceC92260ZPu<Room> {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ 0Ryx LIZJ;
    public final /* synthetic */ Set<Long> LIZLLL;
    public final /* synthetic */ Set<Long> LJ;

    public C92240ZPs(String str, boolean z, 0Ryx r3, Set<Long> set, Set<Long> set2) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = r3;
        this.LIZLLL = set;
        this.LJ = set2;
    }

    @Override // X.InterfaceC92260ZPu
    public final boolean LIZ(Room room) {
        boolean z = this.LIZ == null || room == null || room.getUniqueItemId() == null ? !(!this.LIZIZ || (room != null && room.getId() == this.LIZJ.LLLLLLZZ)) : !Intrinsics.LJI(this.LIZ, room.getUniqueItemId());
        if (!03SI.LJJJJJL(room != null ? Long.valueOf(room.getId()) : null, this.LIZLLL) || !z) {
            return false;
        }
        this.LJ.add(Long.valueOf(room != null ? room.getId() : 0L));
        return true;
    }
}
