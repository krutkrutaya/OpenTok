package X;

import android.content.Context;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteriaCollection;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0voZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220190voZ implements InterfaceC220150voV {
    public static final /* synthetic */ int LIZIZ = 0;

    public static C220130voT LIZJ(GroupAccessCriteriaCollection groupAccessCriteriaCollection, List list, C220130voT c220130voT, Context context) {
        C220300vok c220300vok = c220130voT.LIZ;
        return C220130voT.LIZ(c220130voT, C220300vok.LIZ(c220130voT.LIZ, null, null, null, null, 0, null, null, false, new C220330von(LIZLLL(list, c220300vok.LJFF), c220300vok.LJ, groupAccessCriteriaCollection, 0OoS.LIZLLL(context, groupAccessCriteriaCollection)), null, false, null, false, false, 0, 0, false, false, false, null, false, false, null, -257, 1), null, 2);
    }

    public static List LIZLLL(List list, List list2) {
        if (list == null || list.isEmpty() || list2.isEmpty()) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (list2.contains(Integer.valueOf(((GroupAccessCriteriaCollection) obj).collectionId))) {
                arrayList.add(obj);
            }
        }
        return !arrayList.isEmpty() ? arrayList : list;
    }

    @Override // X.InterfaceC220150voV
    public final C218490vlp LIZ(Context context, C220300vok c220300vok) {
        return C220180voY.LIZIZ(context, c220300vok);
    }

    @Override // X.InterfaceC220150voV
    public final C220130voT LIZIZ(String str, String str2, Function1 function1, boolean z) {
        return C220180voY.LIZ(str, str2, z, function1);
    }
}
