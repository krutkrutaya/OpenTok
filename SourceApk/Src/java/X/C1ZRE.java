package X;

import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ZRE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZRE {
    public static final C1ZRF Companion;
    public static final /* synthetic */ C1ZRE[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1ZRE PHOTO;
    public static final C1ZRE VIDEO;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1ZRF] */
    static {
        C1ZRE c1zre = new C1ZRE("VIDEO", 0, "video");
        VIDEO = c1zre;
        C1ZRE c1zre2 = new C1ZRE("PHOTO", 1, "photo");
        PHOTO = c1zre2;
        C1ZRE[] c1zreArr = {c1zre, c1zre2};
        LLJJIJI = c1zreArr;
        LLJJIJIIJIL = new 02yl(c1zreArr);
        Companion = new Object() { // from class: X.1ZRF
            public static C1ZRE LIZ(String str) {
                Object next;
                Iterator it2 = C1ZRE.getEntries().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (Intrinsics.LJI(((C1ZRE) next).getValue(), str)) {
                        break;
                    }
                }
                return (C1ZRE) next;
            }
        };
    }

    public C1ZRE(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1ZRE> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1ZRE valueOf(String str) {
        return (C1ZRE) 07Xq.LIZ(C1ZRE.class, str);
    }

    public static C1ZRE[] values() {
        return (C1ZRE[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
