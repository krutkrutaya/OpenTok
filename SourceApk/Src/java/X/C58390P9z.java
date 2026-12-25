package X;

import androidx.lifecycle.Observer;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0P9z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C58390P9z<T> implements Observer {
    public static final C58390P9z<T> LL = new C58390P9z<>();

    public final void onChanged(Object obj) {
        List listLJJJLL = 03SI.LJJJLL((List) obj);
        ArrayList arrayList = new ArrayList();
        for (T t : listLJJJLL) {
            0Sfo r0 = ((15SV) t).LIZIZ;
            if (r0 != null && (r0 instanceof 15Vg)) {
                arrayList.add(t);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((15SV) it.next()).LIZIZ.LIZ);
        }
        DataChannelGlobal.LLJJIJIL.Ya3(0T2f.class, arrayList2);
    }
}
