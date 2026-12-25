package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.ml.common.HistorySaveContent;
import com.ss.android.ugc.aweme.ml.common.HistorySaveListItem;
import java.util.ArrayList;

/* renamed from: X.0RDz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC150970RDz implements Runnable {
    public static final RunnableC150970RDz LL = new RunnableC150970RDz();

    public static void LIZ() {
        int iMax;
        int iMax2;
        Object obj;
        09Wp r5 = 0AtK.LJFF;
        0AtK.LIZIZ.getClass();
        int i = 0AtK.LJ;
        Gson gson = 03Ff.LIZ;
        r5.getClass();
        ArrayList arrayList = new ArrayList();
        r5.LJ.readLock().lock();
        try {
            int size = r5.LIZLLL.size();
            if (size > 0 && (iMax2 = Math.max(size - i, 0)) <= (iMax = Math.max(size - 1, 0))) {
                while (true) {
                    String str = (String) r5.LIZLLL.get(iMax);
                    if (str != null && (obj = r5.LIZJ.get(str)) != null) {
                        HistorySaveListItem historySaveListItem = new HistorySaveListItem();
                        historySaveListItem.key = str;
                        historySaveListItem.value = gson.LJIILL(obj);
                        arrayList.add(historySaveListItem);
                    }
                    if (iMax == iMax2) {
                        break;
                    } else {
                        iMax--;
                    }
                }
            }
            r5.LJ.readLock().unlock();
            if (!arrayList.isEmpty()) {
                HistorySaveContent historySaveContent = new HistorySaveContent();
                historySaveContent.list = arrayList;
                String json = GsonProtectorUtils.toJson(gson, historySaveContent);
                try {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(r5.LIZ);
                    sbLIZ.append("_history");
                    07Hd.LJFF(C753602y4.LIZIZ(sbLIZ), json);
                } catch (Throwable unused) {
                }
            }
            try {
                07Hd.LJFF("f_session_compose", 03Ff.LIZ.LJIILL(0AtK.LJI));
            } catch (Throwable unused2) {
            }
        } catch (Throwable th) {
            r5.LJ.readLock().unlock();
            throw th;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("TypeSessionFeatureProducer@30e8.saveContent$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TypeSessionFeatureProducer@30e8.saveContent$1");
        }
        C751802xm.LIZIZ("TypeSessionFeatureProducer@30e8.saveContent$1");
    }
}
