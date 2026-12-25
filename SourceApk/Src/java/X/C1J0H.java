package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.CustomBizData;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1J0H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J0H extends 02zD implements Function0<List<Room>> {
    public final /* synthetic */ List<SkylightData> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1J0H(List<SkylightData> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        Unit unit;
        String str;
        List<SkylightData> list = this.LL;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            try {
                CustomBizData customBizData = ((SkylightData) it.next()).customBizData;
                if (customBizData == null || (str = customBizData.roomInfo) == null) {
                    unit = null;
                } else {
                    Room room = (Room) 03PN.LIZ(str, Room.class);
                    if (room.getId() > 0) {
                        arrayList.add(room);
                    }
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return arrayList;
    }
}
