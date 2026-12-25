package X;

import Y.AComparatorS28S0000000_25_I1;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.im.streak.impl.utils.StreakCmdMessageUploadInfo;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0vQk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208660vQk {
    public static final 02zH<C208660vQk> LIZLLL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(533));
    public final Function0<Keva> LIZ;
    public final Object LIZIZ;
    public final 02zH LIZJ;

    public C208660vQk() {
        this(0);
    }

    public C208660vQk(int i) {
        AFwS143S0000000_16_I1 aFwS143S0000000_16_I1 = AFwS143S0000000_16_I1.get$arr$(411);
        Object obj = new Object();
        this.LIZ = aFwS143S0000000_16_I1;
        this.LIZIZ = obj;
        this.LIZJ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(534));
    }

    public final void LIZ(String str, StreakCmdMessageUploadInfo streakCmdMessageUploadInfo) {
        try {
            synchronized (this.LIZIZ) {
                List<Pair<String, StreakCmdMessageUploadInfo>> listLIZJ = LIZJ();
                if (listLIZJ.size() >= 50) {
                    int size = listLIZJ.size() - 50;
                    if (size == 0) {
                        Pair pair = (Pair) 03SI.LJJL(03SI.LLD(new AComparatorS28S0000000_25_I1(33), listLIZJ));
                        String str2 = (String) pair.getFirst();
                        StreakCmdMessageUploadInfo streakCmdMessageUploadInfo2 = (StreakCmdMessageUploadInfo) pair.getSecond();
                        ArrayList arrayList = new ArrayList(LIZLLL(str2));
                        arrayList.remove(streakCmdMessageUploadInfo2);
                        ((Keva) this.LIZ.invoke()).storeString(str2, GsonProtectorUtils.toJson(0Cff.LIZ, arrayList));
                    } else {
                        LIZIZ(size + 1);
                    }
                }
                ArrayList arrayList2 = new ArrayList(LIZLLL(str));
                arrayList2.add(streakCmdMessageUploadInfo);
                ((Keva) this.LIZ.invoke()).storeString(str, GsonProtectorUtils.toJson(0Cff.LIZ, arrayList2));
            }
        } catch (Exception unused) {
        }
    }

    public final void LIZIZ(int i) {
        if (i <= 0) {
            return;
        }
        List listLLD = 03SI.LLD(new AComparatorS28S0000000_25_I1(34), LIZJ());
        ((Keva) this.LIZ.invoke()).clear();
        if (i >= listLLD.size()) {
            return;
        }
        List<Pair> listSubList = listLLD.subList(i, listLLD.size());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Pair pair : listSubList) {
            Object first = pair.getFirst();
            Object arrayList = linkedHashMap.get(first);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(first, arrayList);
            }
            ((List) arrayList).add(pair.getSecond());
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            ((Keva) this.LIZ.invoke()).storeString((String) entry.getKey(), GsonProtectorUtils.toJson(0Cff.LIZ, entry.getValue()));
        }
    }

    public final List<Pair<String, StreakCmdMessageUploadInfo>> LIZJ() {
        try {
            Map all = ((Keva) this.LIZ.invoke()).getAll();
            ArrayList arrayList = new ArrayList(all.size());
            for (Map.Entry entry : all.entrySet()) {
                arrayList.add(new Pair(entry.getKey(), 0Cff.LIZ.LJII(String.valueOf(entry.getValue()), (Type) this.LIZJ.getValue())));
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                Iterable iterable = (Iterable) pair.getSecond();
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(iterable, 10));
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(new Pair(pair.getFirst(), (StreakCmdMessageUploadInfo) it2.next()));
                }
                03S5.LJJI(arrayList2, 03SI.LLIIL(arrayList3));
            }
            return arrayList2;
        } catch (Exception unused) {
            return 03FD.INSTANCE;
        }
    }

    public final List<StreakCmdMessageUploadInfo> LIZLLL(String str) {
        try {
            List<StreakCmdMessageUploadInfo> list = (List) 0Cff.LIZ.LJII(((Keva) this.LIZ.invoke()).getString(str, (String) null), (Type) this.LIZJ.getValue());
            return list == null ? 03FD.INSTANCE : list;
        } catch (Exception unused) {
            return 03FD.INSTANCE;
        }
    }
}
