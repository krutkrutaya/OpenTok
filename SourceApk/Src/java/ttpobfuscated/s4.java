package ttpobfuscated;

import X.03FD;
import X.03z4;
import java.util.List;
import java.util.UUID;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface s4 {

    public static final class a {
        public static /* synthetic */ Object a(s4 s4Var, String str, int i, 03z4 r4, int i2, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getByType");
            }
            if ((i2 & 2) != 0) {
                i = Integer.MAX_VALUE;
            }
            return s4Var.a(str, i, r4);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static List a(s4 s4Var, int i, List list, int i2, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getAll");
            }
            if ((i2 & 1) != 0) {
                i = Integer.MAX_VALUE;
            }
            if ((i2 & 2) != 0) {
                list = 03FD.INSTANCE;
            }
            return s4Var.a(i, (List<String>) list);
        }
    }

    Object a(03z4<? super List<String>> r1);

    Object a(String str, int i, 03z4<? super List<? extends th<? extends e2>>> r3);

    Object a(String str, 03z4<? super Integer> r2);

    Object a(UUID uuid, 03z4<? super Boolean> r2);

    Object a(th<? extends e2> thVar, 03z4<? super Boolean> r2);

    List<th<? extends e2>> a(int i, List<String> list);

    Object b(th<? extends e2> thVar, 03z4<? super Unit> r2);
}
