package X;

import Y.ARunnableS91S0100000_42_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Vuy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C232781Vuy {
    public static RunnableC232791Vuz LIZJ;
    public static boolean LIZLLL;
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static final ArrayList<C1Vv1> LIZIZ = new ArrayList<>();
    public static final AtomicBoolean LJ = new AtomicBoolean(false);

    public static String LIZ(String str, String str2) {
        String path = UriProtector.parse(str2).getPath();
        if (path == null || path.length() == 0 || Intrinsics.LJI(path, "/")) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('\n');
        sbLIZ.append(path);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ(long j, String str) {
        int i;
        int i2;
        long jLongValue;
        if (LIZLLL) {
            ArrayList<C1Vv1> arrayList = LIZIZ;
            if (!arrayList.isEmpty()) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Iterator<C1Vv1> it = arrayList.iterator();
                while (true) {
                    i = 10;
                    if (!it.hasNext()) {
                        break;
                    }
                    C1Vv1 next = it.next();
                    C1Vv1 c1Vv1 = next;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(c1Vv1.LIZIZ);
                    sbLIZ.append('\n');
                    sbLIZ.append(c1Vv1.LIZJ);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    Object arrayList2 = linkedHashMap.get(strLIZIZ);
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                        linkedHashMap.put(strLIZIZ, arrayList2);
                    }
                    ((List) arrayList2).add(next);
                }
                Collection<List> collectionValues = linkedHashMap.values();
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(collectionValues, 10));
                for (List<C1Vv1> list : collectionValues) {
                    ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list, i));
                    for (C1Vv1 c1Vv12 : list) {
                        long j2 = c1Vv12.LJFF;
                        if (j2 <= 0) {
                            j2 = j;
                        }
                        arrayList4.add(Long.valueOf(j2 - c1Vv12.LIZLLL));
                    }
                    if ((list instanceof Collection) && list.isEmpty()) {
                        i2 = 0;
                    } else {
                        Iterator it2 = list.iterator();
                        i2 = 0;
                        while (it2.hasNext()) {
                            if (((C1Vv1) it2.next()).LJFF > 0 && (i2 = i2 + 1) < 0) {
                                0304.LJIJ();
                                throw null;
                            }
                        }
                    }
                    String str2 = ((C1Vv1) 03SI.LJJL(list)).LIZIZ;
                    int i3 = ((C1Vv1) 03SI.LJJL(list)).LIZJ;
                    HashSet hashSet = new HashSet();
                    Iterator it3 = list.iterator();
                    int i4 = 0;
                    while (it3.hasNext()) {
                        for (C1Vv2 c1Vv2 : ((C1Vv1) it3.next()).LJ) {
                            if (hashSet.add(Long.valueOf(c1Vv2.LIZ))) {
                                i4 += c1Vv2.LIZIZ;
                            }
                        }
                    }
                    if (arrayList4.isEmpty()) {
                        jLongValue = 0;
                    } else {
                        List listLJZL = 03SI.LJZL(arrayList4);
                        int size = listLJZL.size() / 2;
                        jLongValue = listLJZL.size() % 2 == 1 ? ((Number) ListProtector.get(listLJZL, size)).longValue() : (((Number) ListProtector.get(listLJZL, size - 1)).longValue() + ((Number) ListProtector.get(listLJZL, size)).longValue()) / 2;
                    }
                    arrayList3.add(new C1Vv3(str2, i3, i4, i2, jLongValue, str));
                    i = 10;
                }
                LIZIZ.clear();
                LIZLLL = false;
                RunnableC232791Vuz runnableC232791Vuz = LIZJ;
                if (runnableC232791Vuz != null) {
                    LIZ.removeCallbacks(runnableC232791Vuz);
                }
                LIZJ = null;
                00fM.LJJLJ(LIZ, new ARunnableS91S0100000_42_I1(arrayList3, 290));
                return;
            }
        }
        LIZLLL = false;
        RunnableC232791Vuz runnableC232791Vuz2 = LIZJ;
        if (runnableC232791Vuz2 != null) {
            LIZ.removeCallbacks(runnableC232791Vuz2);
        }
        LIZJ = null;
    }

    public static void LIZJ(final String str, final int i, final int i2, final String str2, final Integer num, Long l, Long l2, int i3) {
        final Long l3 = l;
        if ((i3 & 32) != 0) {
            l3 = null;
        }
        final Long l4 = (i3 & 64) == 0 ? l2 : null;
        00fM.LJJLJ(LIZ, new Runnable() { // from class: X.1Vv4
            public final void LIZ() throws JSONException {
                Integer num2;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("scene_tag", str);
                jSONObject.put("prefetch_count", i2);
                jSONObject.put("prefetch_type", i == 1 ? "first_screen" : "in_scene");
                jSONObject.put("stage", str2);
                Long l5 = l4;
                if (l5 != null) {
                    jSONObject.put("wait_duration_ms", l5.longValue());
                }
                if (Intrinsics.LJI(str2, "result") && (num2 = num) != null) {
                    jSONObject.put("prefetched_count", num2.intValue());
                    Long l6 = l3;
                    jSONObject.put("prefetch_duration_ms", l6 != null ? l6.longValue() : 0L);
                }
                0B2S.LIZIZ.onEventV3("micro_series_image_prefetch", jSONObject);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("DramaImagePrefetchTracker@447d.send$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("DramaImagePrefetchTracker@447d.send$1");
                }
                02xm.LIZIZ("DramaImagePrefetchTracker@447d.send$1");
            }
        });
    }
}
