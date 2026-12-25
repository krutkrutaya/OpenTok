package X;

import java.util.Iterator;
import kotlin.text.w;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EqE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EqE {
    public static final C1EqF Companion;
    public static final C1EqE GENERATION;
    public static final C1EqE INTERACTIVE;
    public static final /* synthetic */ C1EqE[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EqE OFFLINE;
    public static final C1EqE ORIGINAL;
    public static final C1EqE READY_MADE;
    public static final C1EqE TEMPLATE;
    public static final C1EqE UNKNOWN;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.1EqF] */
    static {
        C1EqE c1EqE = new C1EqE("UNKNOWN", 0);
        UNKNOWN = c1EqE;
        C1EqE c1EqE2 = new C1EqE("ORIGINAL", 1);
        ORIGINAL = c1EqE2;
        C1EqE c1EqE3 = new C1EqE("TEMPLATE", 2);
        TEMPLATE = c1EqE3;
        C1EqE c1EqE4 = new C1EqE("GENERATION", 3);
        GENERATION = c1EqE4;
        C1EqE c1EqE5 = new C1EqE("OFFLINE", 4);
        OFFLINE = c1EqE5;
        C1EqE c1EqE6 = new C1EqE("INTERACTIVE", 5);
        INTERACTIVE = c1EqE6;
        C1EqE c1EqE7 = new C1EqE("READY_MADE", 6);
        READY_MADE = c1EqE7;
        C1EqE[] c1EqEArr = {c1EqE, c1EqE2, c1EqE3, c1EqE4, c1EqE5, c1EqE6, c1EqE7};
        LL = c1EqEArr;
        LLJJIJI = new C757902yl(c1EqEArr);
        Companion = new Object() { // from class: X.1EqF
            public static C1EqE LIZ(String str) {
                C1EqE next;
                Iterator<C1EqE> it = C1EqE.getEntries().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (w.LJIJJ(next.name(), str, true)) {
                        break;
                    }
                }
                C1EqE c1EqE8 = next;
                return c1EqE8 == null ? C1EqE.UNKNOWN : c1EqE8;
            }
        };
    }

    public C1EqE(String str, int i) {
    }

    public static InterfaceC757802yk<C1EqE> getEntries() {
        return LLJJIJI;
    }

    public static C1EqE valueOf(String str) {
        return (C1EqE) 07Xq.LIZ(C1EqE.class, str);
    }

    public static C1EqE[] values() {
        return (C1EqE[]) LL.clone();
    }
}
