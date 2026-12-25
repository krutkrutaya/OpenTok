package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1MUU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MUU {
    public static final List<View> LIZ(01Y7 r4, ViewGroup viewGroup) {
        View viewFindViewById;
        ArrayList arrayList = new ArrayList();
        int length = r4.getReferencedIds().length;
        for (int i = 0; i < length; i++) {
            int i2 = r4.getReferencedIds()[i];
            if (viewGroup != null && (viewFindViewById = viewGroup.findViewById(i2)) != null) {
                arrayList.add(viewFindViewById);
            }
        }
        return arrayList;
    }
}
