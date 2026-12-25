package X;

import com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.FrequencyControlAPI;
import com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model.FrequencyBatchSyncRequest;
import com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model.FrequencyBatchSyncResponse;
import com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model.FrequencySyncItem;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0K4u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C55050K4u {
    public static volatile 03CW LIZJ;
    public static final 02zH LIZ = 02zF.LIZJ(new C55060K4v());
    public static final Object LIZIZ = new Object();
    public static volatile C55070K4w LIZLLL = new C55070K4w();

    public static void LIZ(FrequencyBatchSyncResponse frequencyBatchSyncResponse, String str, List list, Long l, Function1 function1) {
        C0G42 c0g42LJFF;
        C0G42 c0g42LJFF2;
        Integer num = frequencyBatchSyncResponse.statusCode;
        if (num == null || num.intValue() != 0) {
            return;
        }
        03FD r5 = frequencyBatchSyncResponse.items;
        if (r5 == null) {
            r5 = 03FD.INSTANCE;
        }
        09UP.LJI.getClass();
        if (Intrinsics.LJI(str, 09UP.LIZ().getCurUserId())) {
            long jLongValue = ((Number) LIZLLL.invoke()).longValue();
            0ZC0 r4 = new 0ZC0(function1, str, l);
            Iterator it = list.iterator();
            int i = 0;
            while (true) {
                Object obj = null;
                if (!it.hasNext()) {
                    break;
                }
                String str2 = (String) it.next();
                if (((Boolean) r4.invoke(str2)).booleanValue() && (c0g42LJFF2 = C0FvF.LJFF(str2)) != null) {
                    Map mapLJ = LJ(c0g42LJFF2);
                    if (((Boolean) r4.invoke(str2)).booleanValue()) {
                        Iterator it2 = r5.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            Object next = it2.next();
                            if (Intrinsics.LJI(((FrequencySyncItem) next).scene, str2)) {
                                obj = next;
                                break;
                            }
                        }
                        FrequencySyncItem frequencySyncItem = (FrequencySyncItem) obj;
                        if (frequencySyncItem != null) {
                            C04110G3u.LIZ(str2, mapLJ, frequencySyncItem);
                        }
                        if (((Boolean) r4.invoke(str2)).booleanValue()) {
                            Iterator it3 = mapLJ.values().iterator();
                            while (it3.hasNext()) {
                                ((C0G4G) it3.next()).LJI();
                            }
                            if (((Boolean) r4.invoke(str2)).booleanValue()) {
                                C0G5I.LJIIIIZZ(jLongValue, str2, str);
                                i++;
                            }
                        }
                    }
                }
            }
            if (i == 0 && (!r5.isEmpty())) {
                for (FrequencySyncItem frequencySyncItem2 : r5) {
                    String str3 = frequencySyncItem2.scene;
                    if (str3 != null && str3.length() > 0 && ((Boolean) r4.invoke(str3)).booleanValue() && (c0g42LJFF = C0FvF.LJFF(str3)) != null) {
                        Map mapLJ2 = LJ(c0g42LJFF);
                        if (((Boolean) r4.invoke(str3)).booleanValue()) {
                            C04110G3u.LIZ(str3, mapLJ2, frequencySyncItem2);
                            if (((Boolean) r4.invoke(str3)).booleanValue()) {
                                Iterator it4 = mapLJ2.values().iterator();
                                while (it4.hasNext()) {
                                    ((C0G4G) it4.next()).LJI();
                                }
                                if (((Boolean) r4.invoke(str3)).booleanValue()) {
                                    C0G5I.LJIIIIZZ(jLongValue, str3, str);
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0048, code lost:
    
        if (r6 == null) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model.FrequencySyncItem LIZIZ(X.C0G4L r19) {
        /*
            Method dump skipped, instructions count: 583
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C55050K4u.LIZIZ(X.0G4L):com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model.FrequencySyncItem");
    }

    public static void LIZJ() {
        synchronized (LIZIZ) {
            03CW r0 = LIZJ;
            if (r0 != null) {
                r0.dispose();
            }
            LIZJ = null;
        }
        C03670G2c.LIZJ();
    }

    public static 03CW LIZLLL() {
        C0G4L c0g4l;
        C55080K4x c55080K4x = new C55080K4x();
        03Bu r5 = null;
        if (C04480G5f.LIZ()) {
            synchronized (LIZIZ) {
                03Bu r0 = LIZJ;
                if (r0 != null) {
                    r5 = r0;
                } else {
                    final long jLJ = C03670G2c.LJ();
                    Collection<C0G42> collectionLJ = C0FvF.LJ();
                    ArrayList arrayList = new ArrayList();
                    for (C0G42 c0g42 : collectionLJ) {
                        if ((c0g42 instanceof C0G4L) && (c0g4l = (C0G4L) c0g42) != null) {
                            arrayList.add(c0g4l);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            Object next = it.next();
                            c55080K4x.getClass();
                            if (Boolean.TRUE.booleanValue()) {
                                arrayList2.add(next);
                            }
                        }
                        if (!arrayList2.isEmpty()) {
                            ArrayList arrayList3 = new ArrayList();
                            Iterator it2 = arrayList2.iterator();
                            while (it2.hasNext()) {
                                FrequencySyncItem frequencySyncItemLIZIZ = LIZIZ((C0G4L) it2.next());
                                if (frequencySyncItemLIZIZ != null) {
                                    arrayList3.add(frequencySyncItemLIZIZ);
                                }
                            }
                            if (!arrayList3.isEmpty()) {
                                09UP.LJI.getClass();
                                final String curUserId = 09UP.LIZ().getCurUserId();
                                if (curUserId == null) {
                                    curUserId = "";
                                }
                                final ArrayList arrayList4 = new ArrayList();
                                Iterator it3 = arrayList2.iterator();
                                while (it3.hasNext()) {
                                    String str = ((C0G4L) it3.next()).LIZ;
                                    if (str.length() > 0) {
                                        arrayList4.add(str);
                                    }
                                }
                                r5 = ((FrequencyControlAPI) LIZ.getValue()).batchSync(new FrequencyBatchSyncRequest(arrayList3, null)).LJLILLLLZI(03wg.LIZ()).LJLI(new 03C7() { // from class: X.0K75
                                    public final void accept(Object obj) {
                                        02xm.LIZ("GlobalAppSyncManager@2ef9.fullBatchSyncWith$1$disp$1");
                                        FrequencyBatchSyncResponse frequencyBatchSyncResponse = (FrequencyBatchSyncResponse) obj;
                                        String str2 = curUserId;
                                        List<String> list = arrayList4;
                                        Long lValueOf = Long.valueOf(jLJ);
                                        synchronized (C55050K4u.LIZIZ) {
                                            C55050K4u.LIZJ = null;
                                        }
                                        C55050K4u.LIZ(frequencyBatchSyncResponse, str2, list, lValueOf, null);
                                        Integer num = frequencyBatchSyncResponse.statusCode;
                                        if (num == null || num.intValue() != 0) {
                                            C04850G6q.LIZ.LIZJ(true);
                                        } else {
                                            C0G5I.LJII(((Number) C55050K4u.LIZLLL.invoke()).longValue(), str2);
                                            C04850G6q.LIZ.LIZJ(false);
                                        }
                                        02xm.LIZIZ("GlobalAppSyncManager@2ef9.fullBatchSyncWith$1$disp$1");
                                    }
                                }, new 03C7() { // from class: X.0K76
                                    public final /* synthetic */ String LL = "syncPeriodic";

                                    public final void accept(Object obj) {
                                        02xm.LIZ("GlobalAppSyncManager@2ef9.fullBatchSyncWith$1$disp$2");
                                        Throwable th = (Throwable) obj;
                                        synchronized (C55050K4u.LIZIZ) {
                                            C55050K4u.LIZJ = null;
                                        }
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append(this.LL);
                                        sbLIZ.append(": batchSync failed: ");
                                        sbLIZ.append(th.getMessage());
                                        02y4.LIZIZ(sbLIZ);
                                        C04850G6q.LIZ.LIZJ(true);
                                        02xm.LIZIZ("GlobalAppSyncManager@2ef9.fullBatchSyncWith$1$disp$2");
                                    }
                                });
                                LIZJ = (03CW) r5;
                            }
                        }
                    }
                }
            }
        }
        return (03CW) r5;
    }

    public static Map LJ(C0G42 c0g42) {
        Set<EnumC04120G3v> setLIZJ = c0g42.LIZJ();
        ArrayList arrayList = new ArrayList();
        for (EnumC04120G3v enumC04120G3v : setLIZJ) {
            Object objLJLZ = 03SI.LJLZ(c0g42.LIZIZ(enumC04120G3v));
            if (objLJLZ != null) {
                arrayList.add(new Pair(enumC04120G3v, objLJLZ));
            }
        }
        return 02y9.LJIJJ(arrayList);
    }
}
