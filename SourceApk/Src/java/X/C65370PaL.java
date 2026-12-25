package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.List;
import java.util.ListIterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0PaL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C65370PaL extends 02zD implements Function2<List<? extends Room>, String, Unit> {
    public final /* synthetic */ 0Ryx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65370PaL(0Ryx r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        List list = (List) obj;
        0Ryx r6 = this.LL;
        try {
            ListIterator listIterator = r6.LLJLLL.listIterator(r6.LLZLLLL + 1);
            while (listIterator.hasNext()) {
                Room room = (Room) listIterator.next();
                EnterRoomConfig enterRoomConfig = (EnterRoomConfig) r6.LLJZ.get(r6.LLJLLL.indexOf(room));
                if (list.contains(room)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onProviderLoadMoreFinish: remove ");
                    sbLIZ.append(room.getId());
                    C06Q7.LIZIZ("BackupDataManager", 02y4.LIZIZ(sbLIZ));
                    listIterator.remove();
                    r6.LLJZ.remove(enterRoomConfig);
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }
}
