package X;

import com.ss.android.ugc.aweme.emojisticker.api.model.StickerInteractionDetailsInsertion;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1IRQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IRQ {
    public static final List<StickerInteractionDetailsInsertion> LIZ(09P9 r6) {
        List list = r6.LIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Long lLJIILIIL = C752902xx.LJIILIIL((String) it.next());
            arrayList.add(new StickerInteractionDetailsInsertion(lLJIILIIL != null ? lLJIILIIL.longValue() : 0L, r6.LIZ));
        }
        return arrayList;
    }
}
