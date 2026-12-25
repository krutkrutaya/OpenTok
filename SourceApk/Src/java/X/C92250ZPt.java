package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Set;

/* renamed from: X.0ZPt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92250ZPt implements InterfaceC92260ZPu<Room> {
    public final /* synthetic */ Set LIZ;

    public C92250ZPt(Set set) {
        this.LIZ = set;
    }

    @Override // X.InterfaceC92260ZPu
    public final boolean LIZ(Room room) {
        return room != null && this.LIZ.contains(Long.valueOf(room.getId()));
    }
}
