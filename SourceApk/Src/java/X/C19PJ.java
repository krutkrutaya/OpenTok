package X;

import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.tako.arch.protocol.ITakoCardProtocol;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19pJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19pJ {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static volatile C19pI LIZIZ;

    public static Pair LIZ(List list) {
        C19pI c19pI;
        if (!((C19p0.LIZ() & 32) != 0) || (c19pI = LIZIZ) == null) {
            return null;
        }
        if (list != null) {
            List<Class<?>> list2 = c19pI.LIZIZ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next().getClass());
            }
            if (!Intrinsics.LJI(list2, arrayList)) {
                return null;
            }
        }
        return new Pair(new ArrayList((Collection) c19pI.LIZ.getFirst()), new ArrayList((Collection) c19pI.LIZ.getSecond()));
    }

    public static void LIZIZ() {
        String name;
        if ((C19p0.LIZ() & 32) == 0 || LIZIZ != null) {
            return;
        }
        AtomicBoolean atomicBoolean = LIZ;
        if (atomicBoolean.compareAndSet(false, true)) {
            if (GetNameOptExp.enable >= 0) {
                name = "com.ss.android.ugc.aweme.tako.arch.protocol.ITakoCardProtocol";
            } else {
                try {
                    name = ITakoCardProtocol.class.getName();
                } catch (Exception unused) {
                } catch (Throwable th) {
                    LIZ.set(false);
                    throw th;
                }
            }
            List listLIZJ = 04qC.LIZJ(name);
            if (listLIZJ == null || !(true ^ ((ArrayList) listLIZJ).isEmpty())) {
                atomicBoolean.set(false);
                return;
            }
            Pair pairLIZ = C2340019ok.LIZ(listLIZJ);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZJ, 10));
            Iterator it = listLIZJ.iterator();
            while (it.hasNext()) {
                arrayList.add(((ITakoCardProtocol) it.next()).getClass());
            }
            LIZIZ = new C19pI(arrayList, pairLIZ);
            LIZ.set(false);
        }
    }
}
