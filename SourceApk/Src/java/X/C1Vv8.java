package X;

import java.util.Stack;
import java.util.WeakHashMap;

/* renamed from: X.1Vv8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1Vv8 {
    public static final C1Vv8 LIZIZ = new C1Vv8();
    public final Stack<C232831VvD> LIZ = new Stack<>();

    public C1Vv8() {
        new WeakHashMap();
    }

    public final C232831VvD LIZ() {
        Stack<C232831VvD> stack = this.LIZ;
        if (stack == null || stack.isEmpty()) {
            return null;
        }
        return this.LIZ.peek();
    }
}
