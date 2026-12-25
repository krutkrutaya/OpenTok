package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05Wj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C320005Wj extends 02zD implements Function0<ArrayList<06FZ>> {
    public C320005Wj() {
        super(0);
    }

    public final Object invoke() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 06FZ("launch-time", String.valueOf(038T.LIZ().LJJII)));
        String strLJI = 03nm.LJI();
        if (strLJI != null) {
            arrayList.add(new 06FZ("X-Tt-Token", strLJI));
            arrayList.add(new 06FZ("sdk-version", "2"));
        }
        return arrayList;
    }
}
