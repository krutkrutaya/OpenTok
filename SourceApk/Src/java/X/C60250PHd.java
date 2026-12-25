package X;

import com.bytedance.android.livesdk.wallet.Diamond;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0PHd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C60250PHd {
    public static final 02zH LIZ = 02zF.LIZJ(new C60290PHh());

    public static List LIZ(int i, int i2, List list) {
        C60620PIo c60620PIo;
        List<Diamond> list2;
        C60610PIn c60610PInLJIILIIL = 0IgY.LIZJ().LJIILIIL(i, EnumC59570PEn.STRATEGY_TASK, String.valueOf(i2));
        if (!(c60610PInLJIILIIL instanceof C60620PIo) || (c60620PIo = (C60620PIo) c60610PInLJIILIIL) == null || (list2 = c60620PIo.LJIIIIZZ) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (list.contains(((Diamond) obj).iapId)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static boolean LIZIZ(int i, int i2, List list) {
        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(list);
        List listLIZ = LIZ(i, i2, list);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
        Iterator it = listLIZ.iterator();
        while (it.hasNext()) {
            arrayList.add(((Diamond) it.next()).iapId);
        }
        return 0H7a.LJJJJI(Boolean.valueOf(arrayList.contains(objLJJLIIIIJ)));
    }
}
