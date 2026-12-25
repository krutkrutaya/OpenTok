package X;

import android.os.Build;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Als, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62380Als extends 02zD implements Function0<ArrayList<Integer>> {
    public C62380Als() {
        super(0);
    }

    public final Object invoke() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(4);
        arrayList.add(3);
        arrayList.add(8);
        arrayList.add(7);
        int i = Build.VERSION.SDK_INT;
        if (i < 31) {
            if (i >= 26) {
            }
            arrayList.add(11);
            arrayList.add(12);
            return arrayList;
        }
        arrayList.add(26);
        arrayList.add(22);
        arrayList.add(11);
        arrayList.add(12);
        return arrayList;
    }
}
