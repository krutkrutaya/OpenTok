package X;

import android.text.TextUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.ml.common.HistorySaveContent;
import com.ss.android.ugc.aweme.ml.common.HistorySaveListItem;
import java.util.List;

/* renamed from: X.0Esc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC34720Esc implements Runnable {
    public final /* synthetic */ String LL;

    public RunnableC34720Esc(String str) {
        this.LL = str;
    }

    public final void LIZ() {
        List<HistorySaveListItem> list;
        09Wp r7 = 0AtK.LJFF;
        Gson gson = 03Ff.LIZ;
        r7.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r7.LIZ);
        sbLIZ.append("_history");
        String strLIZLLL = 07Hd.LIZLLL(02y4.LIZIZ(sbLIZ));
        if (!TextUtils.isEmpty(strLIZLLL)) {
            try {
                HistorySaveContent historySaveContent = (HistorySaveContent) gson.LJI(strLIZLLL, HistorySaveContent.class);
                if (historySaveContent != null && (list = historySaveContent.list) != null) {
                    r7.LJ.writeLock().lock();
                    try {
                        for (HistorySaveListItem historySaveListItem : list) {
                            String str = historySaveListItem.key;
                            String str2 = historySaveListItem.value;
                            if (str != null && str2 != null) {
                                if (!r7.LIZLLL.contains(str)) {
                                    r7.LIZLLL.add(0, str);
                                }
                                if (!r7.LIZJ.containsKey(str)) {
                                    r7.LIZJ.put(str, gson.LJI(str2, C14810E3v.class));
                                }
                            }
                        }
                        r7.LJ.writeLock().unlock();
                    } catch (Throwable th) {
                        r7.LJ.writeLock().unlock();
                        throw th;
                    }
                }
            } catch (Throwable unused) {
            }
        }
        try {
            0AuM r2 = (0AuM) 03Ff.LIZ.LJI(07Hd.LIZLLL("f_session_compose"), 0AuM.class);
            if (r2 == null || this.LL == null || !TextUtils.equals(0B7W.LJ(r2, "date"), this.LL)) {
                return;
            }
            0AtK.LJI.addFeature("sessionRank", Integer.valueOf(0B7W.LIZIZ(r2, "sessionRank")), false);
        } catch (Throwable unused2) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TypeSessionFeatureProducer@30e8.loadSaveContent$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TypeSessionFeatureProducer@30e8.loadSaveContent$1");
        }
        02xm.LIZIZ("TypeSessionFeatureProducer@30e8.loadSaveContent$1");
    }
}
