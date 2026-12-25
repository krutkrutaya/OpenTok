package X;

import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1X9V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X9V {
    public static final /* synthetic */ int LIZ = 0;

    public static Set LIZ(C1XBX c1xbx, long j) {
        Set setLIZIZ = LIZIZ(c1xbx, j);
        if (setLIZIZ.isEmpty()) {
            return 03D8.INSTANCE;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = setLIZIZ.iterator();
        while (it.hasNext()) {
            long jLongValue = ((Number) it.next()).longValue();
            C1X6M.LIZJ();
            if (!1OIG.LIZJ(jLongValue)) {
                linkedHashSet.add(Long.valueOf(jLongValue));
            }
        }
        return linkedHashSet;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Set LIZIZ(X.C1XBX r8, long r9) {
        /*
            Method dump skipped, instructions count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1X9V.LIZIZ(X.1XBX, long):java.util.Set");
    }

    public static Set LIZJ(C1XBX c1xbx, long j) {
        Set setLIZIZ = LIZIZ(c1xbx, j);
        if (setLIZIZ.isEmpty()) {
            return 03D8.INSTANCE;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = setLIZIZ.iterator();
        while (it.hasNext()) {
            long jLongValue = ((Number) it.next()).longValue();
            if (jLongValue > 0 && 0TBf.LIZLLL(jLongValue) == null) {
                linkedHashSet.add(Long.valueOf(jLongValue));
            }
        }
        return linkedHashSet;
    }

    public static boolean LIZLLL(C1XBX c1xbx, long j) {
        AssetsModel assetsModelLIZLLL;
        if ((!LIZJ(c1xbx, j).isEmpty()) || (assetsModelLIZLLL = 0TBf.LIZLLL(j)) == null) {
            return false;
        }
        boolean z = assetsModelLIZLLL.resourceType == AssetsModel.RESOURCE_TYPE_LYNX;
        Set setLLIL = 03SI.LLIL(LIZ(c1xbx, j));
        if (z) {
            Long lValueOf = Long.valueOf(C263691X9h.LIZJ(c1xbx));
            if (lValueOf.longValue() > 0) {
                j = lValueOf.longValue();
            }
            setLLIL.remove(Long.valueOf(j));
        }
        if (!setLLIL.isEmpty()) {
            return false;
        }
        return !z || 1V1t.LIZ(assetsModelLIZLLL);
    }

    public static boolean LJ(C1X9K c1x9k) {
        Set setLJIIIIZZ = 03wb.LJIIIIZZ(new Long[]{Long.valueOf(c1x9k.LJFF)});
        Iterator<T> it = c1x9k.LJ().iterator();
        while (it.hasNext()) {
            setLJIIIIZZ.add(it.next());
        }
        Iterator<T> it2 = c1x9k.LIZLLL().iterator();
        while (it2.hasNext()) {
            setLJIIIIZZ.add(it2.next());
        }
        if (setLJIIIIZZ.isEmpty()) {
            return true;
        }
        Iterator it3 = setLJIIIIZZ.iterator();
        while (it3.hasNext()) {
            if (!0TBf.LJII(Long.valueOf(((Number) it3.next()).longValue()))) {
                return false;
            }
        }
        return true;
    }

    public static void LJFF(Collection collection, Function0 function0, Function0 function02) {
        if (!collection.isEmpty()) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                if (0TBf.LIZLLL(((Number) it.next()).longValue()) == null) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.addAll(collection);
                    1OIa.LIZ(arrayList, new AwS532S0100000_42_I1(function0, (Function0<Unit>) 505), new AwS532S0100000_42_I1(function02, (Function0<Unit>) 506));
                    return;
                }
            }
        }
        function0.invoke();
    }
}
