package X;

import android.os.ParcelUuid;
import java.util.HashMap;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.Function;
import kotlin.Pair;

/* renamed from: X.00zy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C255800zy {
    public static final C255800zy LIZ = new C255800zy();
    public static final AtomicInteger LIZIZ = new AtomicInteger(0);
    public static final ParcelUuid LIZJ = ParcelUuid.fromString("e93d936b-3082-450e-9891-1d300c2198e6");
    public static final ParcelUuid LIZLLL = ParcelUuid.fromString("a1b8c6d4-e5f7-48a9-b0c1-d2e3f4a5b6c7");
    public static final ParcelUuid LJ = ParcelUuid.fromString("7c35e196-6e23-461a-8a27-7e45d6a299cf");
    public static final ParcelUuid LJFF = ParcelUuid.fromString("6b48e033-988f-406a-a3c9-1ab0880e485d");
    public static final HashMap<String, Pair<ParcelUuid, Set<Integer>>> LJI = new HashMap<>();
    public static final HashMap<Integer, Set<String>> LJII = new HashMap<>();

    public static void LIZ(int i) {
        List listLLIIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("endSession: sessionId=[");
        sbLIZ.append(i);
        sbLIZ.append(']');
        C753602y4.LIZIZ(sbLIZ);
        HashMap<Integer, Set<String>> map = LJII;
        if (map.containsKey(Integer.valueOf(i))) {
            Set<String> set = map.get(Integer.valueOf(i));
            if (set != null && (listLLIIL = 03SI.LLIIL(set)) != null) {
                for (Object obj : listLLIIL) {
                    HashMap<String, Pair<ParcelUuid, Set<Integer>>> map2 = LJI;
                    Pair<ParcelUuid, Set<Integer>> pair = map2.get(obj);
                    if (pair != null) {
                        Set<Integer> second = pair.getSecond();
                        second.remove(Integer.valueOf(i));
                        if (second.size() == 0) {
                            map2.remove(obj);
                        }
                    }
                }
            }
            LJII.remove(Integer.valueOf(i));
            LIZIZ.decrementAndGet();
        }
    }

    public static ParcelUuid LIZIZ(int i, int i2, String str) {
        Set<Integer> second;
        if (i2 != 2) {
            return i2 != 1 ? i2 != 3 ? i2 != 4 ? LJFF : LIZLLL : LJ : LIZJ;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("sessionId=[");
        sbLIZ.append(i);
        sbLIZ.append("], btName=[");
        sbLIZ.append(str);
        sbLIZ.append(']');
        C753602y4.LIZIZ(sbLIZ);
        HashMap<Integer, Set<String>> map = LJII;
        Integer numValueOf = Integer.valueOf(i);
        final C759602z2 c759602z2 = C759602z2.get$arr$(26);
        map.computeIfAbsent(numValueOf, new Function() { // from class: X.00zx
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                return c759602z2.invoke(obj);
            }
        }).add(str);
        HashMap<String, Pair<ParcelUuid, Set<Integer>>> map2 = LJI;
        if (!map2.containsKey(str)) {
            ParcelUuid parcelUuid = new ParcelUuid(UUID.randomUUID());
            map2.put(str, new Pair<>(parcelUuid, 03wb.LJIIIIZZ(new Integer[]{Integer.valueOf(i)})));
            return parcelUuid;
        }
        Pair<ParcelUuid, Set<Integer>> pair = map2.get(str);
        if (pair != null && (second = pair.getSecond()) != null) {
            second.add(Integer.valueOf(i));
        }
        return pair.getFirst();
    }

    public static int LIZLLL() {
        int andIncrement = LIZIZ.getAndIncrement();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("startSession: sessionId=[");
        sbLIZ.append(andIncrement);
        sbLIZ.append(']');
        C753602y4.LIZIZ(sbLIZ);
        return andIncrement;
    }
}
