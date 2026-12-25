package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.00q4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C194400q4 {
    public static List<String> LIZ(boolean z) {
        ArrayList arrayList = new ArrayList();
        if (z) {
            arrayList.add("__TS__");
            arrayList.add("{TS}");
            arrayList.add("__UA__");
            arrayList.add("{UA}");
            return arrayList;
        }
        arrayList.add("__TS__");
        arrayList.add("{TS}");
        arrayList.add("__UA__");
        arrayList.add("{UA}");
        arrayList.add("__ANDROIDID__");
        arrayList.add("{ANDROIDID}");
        arrayList.add("__ANDROIDID1__");
        arrayList.add("{ANDROIDID1}");
        arrayList.add("__AAID__");
        arrayList.add("{AAID}");
        arrayList.add("__OPENUDID__");
        arrayList.add("{OPENUDID}");
        arrayList.add("__OS__");
        arrayList.add("{OS}");
        arrayList.add("__IP__");
        arrayList.add("{IP}");
        arrayList.add("__LBS__");
        arrayList.add("{LBS}");
        arrayList.add("__GEO__");
        arrayList.add("{GEO}");
        arrayList.add("__UOO__");
        arrayList.add("{UOO}");
        arrayList.add("__DEVICE_ID__");
        arrayList.add("{DEVICE_ID}");
        arrayList.add("__OS_STR__");
        arrayList.add("{OS_STR}");
        return arrayList;
    }

    public static void LIZIZ(List<String> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        list.remove("__IDFA__");
        list.remove("{IDFA}");
        list.remove("__UDID__");
        list.remove("{UDID}");
    }
}
