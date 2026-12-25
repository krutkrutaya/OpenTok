package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.sequences.Sequence;

/* renamed from: X.01vj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C484301vj extends C01CM {
    public static final C484301vj LIZIZ;
    public static final Sequence<C484301vj> LIZJ;

    static {
        C484301vj c484301vj = new C484301vj();
        LIZIZ = c484301vj;
        LIZJ = 03BU.LJIIZILJ(new C484301vj[]{c484301vj});
    }

    public C484301vj() {
        super("feed");
    }

    @Override // X.C01CM
    public final String LIZIZ(Map<String, Object> map) {
        Object obj = ((LinkedHashMap) map).get("value");
        if (obj != null) {
            return obj.toString();
        }
        return null;
    }

    @Override // X.C01CM
    public final Sequence<C484301vj> LIZJ() {
        return LIZJ;
    }
}
