package X;

import android.os.Looper;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Pyf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C241251Pyf {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final Thread LIZIZ = Looper.getMainLooper().getThread();
    public static final Map<Thread, List<C241261Pyg>> LIZJ = new LinkedHashMap();
    public static final C241241Pye LIZLLL = new InterfaceC299351USv() { // from class: X.1Pye
        @Override // X.InterfaceC299351USv
        public final void LIZ(Thread thread, long[] jArr) {
            if (!C241251Pyf.LIZ.get() || Intrinsics.LJI(thread, C241251Pyf.LIZIZ)) {
                return;
            }
            LinkedHashMap linkedHashMap = (LinkedHashMap) C241251Pyf.LIZJ;
            Object arrayList = linkedHashMap.get(thread);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(thread, arrayList);
            }
            ((List) arrayList).add(new Object(((Number) C240821Pxy.LJI.invoke()).longValue(), jArr) { // from class: X.1Pyg
                public final long[] LIZ;
                public final long LIZIZ;

                {
                    this.LIZ = jArr;
                    this.LIZIZ = j;
                }
            });
        }
    };

    public static List LIZ(Thread thread) {
        return (List) ((LinkedHashMap) LIZJ).get(thread);
    }
}
