package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.share.SharePlatform;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0HPq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C35270HPq {
    public static boolean LJ;
    public static final C35270HPq LIZ = new C35270HPq();
    public static volatile C0HFO LIZIZ = new C0HFO(new ArrayList(), 2, null);
    public static final Object LIZJ = new Object();
    public static List<String> LIZLLL = new ArrayList();
    public static final 02zH LJFF = 02zF.LIZJ(new C35320HPv());
    public static final 02zH LJI = 02zF.LIZJ(new C0HFP());
    public static final 02zH LJII = 02zF.LIZJ(new C0HFQ());

    public static void LIZ(C35270HPq c35270HPq) {
        c35270HPq.getClass();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0HSV(null, null, null), 3);
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0HHH] */
    public static C0HHH LIZIZ(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((SharePlatform) obj).personalizeSortStrategy == 1) {
                arrayList.add(obj);
            }
        }
        final ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((SharePlatform) it.next()).platformId);
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : list) {
            if (((SharePlatform) obj2).personalizeSortStrategy == 2) {
                arrayList3.add(obj2);
            }
        }
        final ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            arrayList4.add(((SharePlatform) it2.next()).platformId);
        }
        return new Object(arrayList2, arrayList4) { // from class: X.0HHH
            public final List<String> LIZ;
            public final List<String> LIZIZ;

            {
                this.LIZ = arrayList2;
                this.LIZIZ = arrayList4;
            }
        };
    }

    public static C0HH5 LIZJ() {
        List<SharePlatform> listLIZLLL;
        ArrayList arrayList;
        C0HFI c0hfiLIZJ = C0HOW.LIZLLL().LIZJ();
        List<SharePlatform> list = c0hfiLIZJ.LIZ;
        boolean z = !(list == null || list.isEmpty());
        if (z) {
            listLIZLLL = c0hfiLIZJ.LIZ;
        } else {
            C0HG9.LIZ.getClass();
            listLIZLLL = C0HG9.LIZLLL();
        }
        if (listLIZLLL != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listLIZLLL) {
                String str = ((SharePlatform) obj).platformId;
                if (str != null && str.length() != 0) {
                    arrayList2.add(obj);
                }
            }
            arrayList = new ArrayList(arrayList2);
        } else {
            arrayList = new ArrayList();
        }
        return new C0HH5(arrayList, z ? c0hfiLIZJ.LIZIZ : 2);
    }

    public static void LIZLLL(String str) {
        ArrayList arrayList;
        synchronized (LIZJ) {
            C0HFO c0hfo = LIZIZ;
            arrayList = new ArrayList(c0hfo.LIZ);
            if (arrayList.contains(str)) {
                arrayList.remove(str);
            }
            arrayList.add(0, str);
            LIZIZ = new C0HFO(arrayList, c0hfo.LIZIZ, c0hfo.LIZJ);
        }
        ListProtector.add(LIZLLL, 0, str);
        C0HPZ.LIZIZ.LIZIZ(new 0Uyb(arrayList));
    }
}
