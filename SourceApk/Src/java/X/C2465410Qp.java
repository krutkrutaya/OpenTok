package X;

import com.bytedance.keva.Keva;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* renamed from: X.10Qp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2465410Qp {
    public static final C2465410Qp LIZ = new C2465410Qp();
    public static final 02zH LIZIZ;
    public static final Set<String> LIZJ;

    static {
        02zH r0 = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(473));
        LIZIZ = r0;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LIZJ = linkedHashSet;
        linkedHashSet.addAll(((Keva) r0.getValue()).getStringSet("refresh_key", 03D8.INSTANCE));
    }

    public final synchronized boolean LIZ(String str) {
        return LIZJ.contains(str);
    }

    public final synchronized void LIZIZ(String str) {
        Set<String> set = LIZJ;
        set.remove(str);
        ((Keva) LIZIZ.getValue()).storeStringSet("refresh_key", set);
    }

    public final synchronized void LIZJ(String str) {
        Set<String> set = LIZJ;
        set.add(str);
        ((Keva) LIZIZ.getValue()).storeStringSet("refresh_key", set);
    }
}
