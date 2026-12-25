package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONObject;

/* renamed from: X.1W0B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W0B implements C1W0E {
    public final int[] LIZ = new int[2];

    @Override // X.C1W0E
    public final JSONObject LIZ(View view) {
        if (view == null) {
            return 0InG.LIZ(0, 0, 0, 0);
        }
        int width = view.getWidth();
        int height = view.getHeight();
        view.getLocationOnScreen(this.LIZ);
        int[] iArr = this.LIZ;
        return 0InG.LIZ(iArr[0], iArr[1], width, height);
    }

    @Override // X.C1W0E
    public final void LIZIZ(View view, JSONObject jSONObject, C1W0C c1w0c, boolean z, boolean z2) {
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int i = 0;
            if (!z) {
                while (i < viewGroup.getChildCount()) {
                    ((1aL4) c1w0c).LIZ(viewGroup.getChildAt(i), this, jSONObject, z2);
                    i++;
                }
                return;
            }
            HashMap map = new HashMap();
            while (i < viewGroup.getChildCount()) {
                View childAt = viewGroup.getChildAt(i);
                ArrayList arrayList = (ArrayList) map.get(Float.valueOf(childAt.getZ()));
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    map.put(Float.valueOf(childAt.getZ()), arrayList);
                }
                arrayList.add(childAt);
                i++;
            }
            ArrayList arrayList2 = new ArrayList(map.keySet());
            Collections.sort(arrayList2);
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                Iterator it2 = ((ArrayList) map.get(it.next())).iterator();
                while (it2.hasNext()) {
                    ((1aL4) c1w0c).LIZ((View) it2.next(), this, jSONObject, z2);
                }
            }
        }
    }
}
