package X;

import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasDynamicFeatureApi;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0OWz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C41470OWz {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Collection collection) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(collection, 10));
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add(((C0OW6) it.next()).LIZ());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (!c0.LJJJJJ((String) next)) {
                arrayList2.add(next);
            }
        }
        List listLJJJJLI = 03SI.LJJJJLI(arrayList2);
        if (!listLJJJJLI.isEmpty()) {
            CanvasDynamicFeatureApi.LIZ.getClass();
            0HNV.LIZ.getClass();
            CanvasDynamicFeatureApi canvasDynamicFeatureApiLIZ = 0HNV.LIZ();
            if (canvasDynamicFeatureApiLIZ != null) {
                canvasDynamicFeatureApiLIZ.LJII(listLJJJJLI);
            }
        }
    }
}
