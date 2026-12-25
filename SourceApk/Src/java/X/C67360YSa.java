package X;

import java.util.LinkedHashMap;

/* renamed from: X.0YSa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C67360YSa extends 0FFN {
    public final /* synthetic */ LinkedHashMap<String, String> LIZ;
    public final /* synthetic */ 03KK LIZIZ;
    public final /* synthetic */ 03KJ<String> LIZJ;
    public final /* synthetic */ 03KJ<Throwable> LIZLLL;

    public C67360YSa(LinkedHashMap linkedHashMap, 03KK r2, 03KJ r3, 03KJ r4) {
        this.LIZ = linkedHashMap;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
    }

    public final String LIZ() {
        return (String) this.LIZJ.element;
    }

    public final Throwable LIZIZ() {
        return (Throwable) this.LIZLLL.element;
    }

    public final Integer LIZJ() {
        return Integer.valueOf(this.LIZIZ.element);
    }

    public final LinkedHashMap<String, String> LIZLLL() {
        return this.LIZ;
    }
}
