package X;

import Y.AComparatorS29S0000000_26_I1;
import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.aigc.C2PACacheItem;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS44S0000100_26_I1;
import zu4.m;

/* renamed from: X.0xXN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C256010xXN {
    public static final C256010xXN LIZ = new C256010xXN();
    public static CopyOnWriteArrayList<C2PACacheItem> LIZIZ;
    public static final int LIZJ;
    public static final Keva LIZLLL;
    public static final AtomicLong LJ;
    public static boolean LJFF;
    public static final 02zH LJI;
    public static final 02zH LJII;

    static {
        03FD r0;
        String string;
        LIZIZ = new CopyOnWriteArrayList<>();
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "c2pa_cache_size_limit", true);
        LIZJ = iLJIIJJI;
        Keva repo = Keva.getRepo("c2pa_cache");
        LIZLLL = repo;
        LJ = new AtomicLong(0L);
        LJI = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(680));
        02zH r6 = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(679));
        LJII = r6;
        if (iLJIIJJI <= 0 || LJFF) {
            return;
        }
        try {
            string = repo.getString("c2pa_cache_list", "");
        } catch (Exception unused) {
        }
        if (string != null) {
            Type type = new TypeToken<List<? extends C2PACacheItem>>() { // from class: X.0xXO
            }.getType();
            C257600xZw.LIZIZ(C255980xXK.LL, 1XwG.LIZIZ, "restore cache from disk");
            r0 = (List) ((Gson) r6.getValue()).LJII(string, type);
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
        } else {
            r0 = 03FD.INSTANCE;
        }
        LIZIZ = new CopyOnWriteArrayList<>((Collection) r0);
        LJFF = true;
    }

    public static String LIZIZ(MediaModel mediaModel) {
        String strLIZIZ;
        Long lLJIILIIL;
        if (LIZJ <= 0) {
            return null;
        }
        String str = mediaModel.id;
        if (((str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) ? 0L : lLJIILIIL.longValue()) > 1) {
            String str2 = mediaModel.id;
            str2.toString();
            return str2;
        }
        try {
            0K03.LIZ.getClass();
            String strLJJI = 0K03.LJJI(mediaModel);
            if (strLJJI != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLJJI);
                sbLIZ.append(0BmN.LJIIJJI(strLJJI));
                sbLIZ.append(04Nt.LJJIJ(strLJJI) ? "media" : Long.valueOf(new 02xh(strLJJI).lastModified()));
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                strLIZIZ = null;
            }
            030D.constructor-impl(strLIZIZ);
        } catch (Throwable th) {
            strLIZIZ = new 030F(th);
            030D.constructor-impl(strLIZIZ);
        }
        return 030D.isFailure-impl(strLIZIZ) ? null : strLIZIZ;
    }

    public static void LIZJ(long j, boolean z) {
        if (j < LJ.get()) {
            return;
        }
        if (z) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C255990xXL(null), 3);
        } else {
            0Mpj.LIZIZ(200L, new AwS44S0000100_26_I1(j, 1));
        }
    }

    public final synchronized void LIZ(String str) {
        int i = LIZJ;
        if (i <= 0 || LIZIZ.size() <= i) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start clear cache, cache size: ");
        sbLIZ.append(LIZIZ.size());
        sbLIZ.append(", creationId: ");
        sbLIZ.append(str);
        C257600xZw.LIZIZ(C255980xXK.LL, 1XwG.LIZIZ, 02y4.LIZIZ(sbLIZ));
        CopyOnWriteArrayList<C2PACacheItem> copyOnWriteArrayList = new CopyOnWriteArrayList<>(03SI.LLD(new AComparatorS29S0000000_26_I1(8), LIZIZ));
        LIZIZ = copyOnWriteArrayList;
        int size = copyOnWriteArrayList.size();
        CopyOnWriteArrayList<C2PACacheItem> copyOnWriteArrayList2 = LIZIZ;
        ArrayList arrayList = new ArrayList(copyOnWriteArrayList2.subList(i, copyOnWriteArrayList2.size()));
        LIZIZ.removeAll(03SI.LLILII(arrayList));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            AIGCInfo aIGCInfo = ((C2PACacheItem) it2.next()).aigcInfo;
            0BmN.LJIIZILJ(aIGCInfo != null ? aIGCInfo.getC2paPath() : null);
        }
        LIZJ(LJ.incrementAndGet(), false);
        int size2 = LIZIZ.size();
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        063X r3 = new 063X();
        r3.LIZJ(size, "cache_size_before_clean");
        r3.LIZJ(size2, "cache_size_after_clean");
        r3.LIZLLL(jCurrentTimeMillis2, "duration");
        r3.LJFF(C0yCR.LLLFFI, str);
        047M.LJIIZILJ("c2pa_cache_clean", r3.LIZ);
    }
}
