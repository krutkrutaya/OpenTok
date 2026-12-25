package X;

import Y.AComparatorS37S0000000_34_I1;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.biz.wallet.network.model.ReuseMobileItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1FTB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FTB {
    public static final Gson LIZ = new Gson();

    public static ArrayList LIZ(String str) {
        if (!0qIr.LIZ(str)) {
            return new ArrayList();
        }
        try {
            ArrayList arrayList = (ArrayList) LIZ.LJII(str, new TypeToken<ArrayList<ReuseMobileItem>>() { // from class: X.1FTA
            }.getType());
            if (arrayList != null) {
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (0qIr.LIZ(((ReuseMobileItem) next).maskMobile)) {
                        arrayList2.add(next);
                    }
                }
                List listLLD = 03SI.LLD(new AComparatorS37S0000000_34_I1(7), arrayList2);
                if (listLLD != null) {
                    return new ArrayList(listLLD);
                }
            }
            return new ArrayList();
        } catch (Throwable unused) {
            return new ArrayList();
        }
    }

    public static C1FTC LIZIZ(String str, String str2) {
        if (0qIr.LIZ(str)) {
            return C1FTC.LIZLLL;
        }
        ArrayList arrayListLIZ = LIZ(str2);
        return arrayListLIZ.size() > 1 ? C1FTC.LJFF : arrayListLIZ.size() == 1 ? C1FTC.LJ : C1FTC.LIZLLL;
    }
}
