package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.journey.intention.IntentionSource;
import com.ss.android.ugc.aweme.journey.intention.NUIntentionModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0C4c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C89820C4c {
    public static NUIntentionModel LIZ;
    public static final List<Runnable> LIZIZ = new ArrayList();

    public static NUIntentionModel LIZ() {
        NUIntentionModel nUIntentionModel = LIZ;
        if (nUIntentionModel != null) {
            return nUIntentionModel;
        }
        try {
            Keva keva = a7.LIZ;
            String strLIZIZ = a7.LIZIZ(b7.STRATEGY_SCENE_INTENTION_MARK.getId());
            04Ua.LIZ.getClass();
            NUIntentionModel nUIntentionModel2 = (NUIntentionModel) 04Ua.LIZIZ(strLIZIZ, NUIntentionModel.class);
            LIZ = nUIntentionModel2;
            return nUIntentionModel2;
        } catch (Throwable unused) {
            return new NUIntentionModel(C754102y9.LJII());
        }
    }

    public static void LIZIZ(String str) {
        NUIntentionModel nUIntentionModelLIZ = LIZ();
        if (nUIntentionModelLIZ == null) {
            ((ArrayList) LIZIZ).add(new 0YNy(str));
            return;
        }
        Map<String, List<IntentionSource>> map = nUIntentionModelLIZ.intentions;
        for (Map.Entry<String, List<IntentionSource>> entry : map.entrySet()) {
            List<IntentionSource> list = map.get(entry.getKey());
            Object obj = null;
            if (list != null) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    IntentionSource intentionSource = (IntentionSource) next;
                    if (Intrinsics.LJI(intentionSource.type, "af_media_source") && intentionSource.value.contains(str)) {
                        obj = next;
                        break;
                    }
                }
                IntentionSource intentionSource2 = (IntentionSource) obj;
                if (intentionSource2 != null) {
                    List list2 = 0UMP.LIZ;
                    0UMP.LIZIZ(entry.getKey(), intentionSource2.subIntention);
                }
            }
        }
    }

    public static void LIZJ(final String str) {
        NUIntentionModel nUIntentionModelLIZ = LIZ();
        if (nUIntentionModelLIZ == null) {
            ((ArrayList) LIZIZ).add(new Runnable() { // from class: X.0Cm0
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("NewUserIntentionMarker@77.onGetLink$1");
                    try {
                        C89820C4c.LIZJ(str);
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("NewUserIntentionMarker@77.onGetLink$1");
                    }
                    C751802xm.LIZIZ("NewUserIntentionMarker@77.onGetLink$1");
                }
            });
            return;
        }
        Map<String, List<IntentionSource>> map = nUIntentionModelLIZ.intentions;
        for (Map.Entry<String, List<IntentionSource>> entry : map.entrySet()) {
            List<IntentionSource> list = map.get(entry.getKey());
            Object obj = null;
            if (list != null) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    IntentionSource intentionSource = (IntentionSource) next;
                    if (Intrinsics.LJI(intentionSource.type, "link_contains")) {
                        Iterator it2 = intentionSource.value.iterator();
                        while (it2.hasNext()) {
                            if (c0.LJJIJIIJI(str, (String) it2.next(), false)) {
                                obj = next;
                                break;
                            }
                        }
                    }
                }
                IntentionSource intentionSource2 = (IntentionSource) obj;
                if (intentionSource2 != null) {
                    List list2 = 0UMP.LIZ;
                    0UMP.LIZIZ(entry.getKey(), intentionSource2.subIntention);
                }
            }
        }
    }

    public static void LIZLLL(String str) {
        NUIntentionModel nUIntentionModelLIZ = LIZ();
        if (nUIntentionModelLIZ == null) {
            ((ArrayList) LIZIZ).add(new 0YNz(str));
            return;
        }
        Map<String, List<IntentionSource>> map = nUIntentionModelLIZ.intentions;
        for (Map.Entry<String, List<IntentionSource>> entry : map.entrySet()) {
            List<IntentionSource> list = map.get(entry.getKey());
            Object obj = null;
            if (list != null) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    IntentionSource intentionSource = (IntentionSource) next;
                    if (Intrinsics.LJI(intentionSource.type, "paid_ads_api") && intentionSource.value.contains(str)) {
                        obj = next;
                        break;
                    }
                }
                IntentionSource intentionSource2 = (IntentionSource) obj;
                if (intentionSource2 != null) {
                    List list2 = 0UMP.LIZ;
                    0UMP.LIZIZ(entry.getKey(), intentionSource2.subIntention);
                }
            }
        }
        0UMP.LIZIZ("paid_ads", str);
    }

    public static void LJ(String str) {
        NUIntentionModel nUIntentionModelLIZ = LIZ();
        if (nUIntentionModelLIZ == null) {
            ((ArrayList) LIZIZ).add(new 0YO0(str));
            return;
        }
        Map<String, List<IntentionSource>> map = nUIntentionModelLIZ.intentions;
        for (Map.Entry<String, List<IntentionSource>> entry : map.entrySet()) {
            List<IntentionSource> list = map.get(entry.getKey());
            Object obj = null;
            if (list != null) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    IntentionSource intentionSource = (IntentionSource) next;
                    if (Intrinsics.LJI(intentionSource.type, "push_click_label")) {
                        Iterator it2 = intentionSource.value.iterator();
                        while (it2.hasNext()) {
                            if (c0.LJJIJIIJI(str, (String) it2.next(), false)) {
                                obj = next;
                                break;
                            }
                        }
                    }
                }
                IntentionSource intentionSource2 = (IntentionSource) obj;
                if (intentionSource2 != null) {
                    List list2 = 0UMP.LIZ;
                    0UMP.LIZIZ(entry.getKey(), intentionSource2.subIntention);
                }
            }
        }
    }
}
