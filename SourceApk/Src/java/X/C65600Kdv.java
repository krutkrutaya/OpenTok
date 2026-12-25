package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Kdv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C65600Kdv {
    public static final void LIZ(01Gj r3) {
        try {
            if (((Boolean) C65610Kdw.LIZ.getValue()).booleanValue()) {
                List list = r3.LIZ;
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(C65630Kdy.LIZ((01Gi) it.next()));
                }
                r3.LIZ = arrayList;
            }
        } catch (Exception unused) {
        }
    }
}
