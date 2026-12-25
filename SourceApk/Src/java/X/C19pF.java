package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.19pF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19pF {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static Function0<Unit> LIZJ;

    public static List LIZ(List list) {
        10tJ r3;
        TakoMixFeed takoMixFeedLJIIIZ;
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            10tJ r32 = (10tC) it.next();
            if ((r32 instanceof 10tJ) && (r3 = r32) != null) {
                Message message = r3.LLJJIJIIJIL;
                if (message.msgType == 1 && message.sender.isSelf && ((takoMixFeedLJIIIZ = message.LJIIIZ()) == null || takoMixFeedLJIIIZ.mediaSendCard == null)) {
                    arrayList.add(new 10uB(r3));
                }
            }
        }
        return arrayList;
    }
}
