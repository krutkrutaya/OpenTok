package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0L3e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C80110L3e implements 0JaO<C80120L3f> {
    public final C80120L3f LIZ;
    public final Function1<0Jd8, 0Jd8> LIZIZ;
    public final 07Vy LIZJ;

    public C80110L3e() {
        this(null, 3);
    }

    public C80110L3e(C80120L3f c80120L3f, int i) {
        this.LIZ = (i & 1) != 0 ? new C80120L3f(null, null, false, false, null, 255) : c80120L3f;
        this.LIZIZ = null;
        this.LIZJ = 07Vy.ACTIVE;
    }

    public final 07Vy LIZ() {
        return this.LIZJ;
    }

    public final /* bridge */ /* synthetic */ 0JPr getVariant() {
        return this.LIZ;
    }
}
