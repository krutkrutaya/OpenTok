package X;

import com.ss.android.ugc.feed.platform.ab.ComponentStrategy;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04zh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C234004zh extends 02zD implements Function0<Map<String, ? extends ComponentStrategy>> {
    public C234004zh() {
        super(0);
    }

    public final Object invoke() {
        List list = (List) C233304za.LIZ.getValue();
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : list) {
            linkedHashMap.put(((ComponentStrategy) obj).tag, obj);
        }
        return linkedHashMap;
    }
}
