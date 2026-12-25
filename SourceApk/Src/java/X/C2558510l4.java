package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.10l4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2558510l4 {
    public long LIZ;
    public boolean LIZIZ;
    public float LIZJ;
    public float LIZLLL;
    public String LJ = "";

    public final float LIZ(long j, Function1<? super Float, Float> function1) {
        if (this.LJ.length() == 0) {
            return 0.0f;
        }
        float fLJ = 03K8.LJ(((Number) function1.invoke(Float.valueOf(03K8.LJ((j - this.LIZ) / 220, 0.0f, 1.0f)))).floatValue(), 0.0f, 1.0f);
        float f = this.LIZJ;
        return 03K8.LJ(f + ((this.LIZLLL - f) * fLJ), 0.0f, 1.0f);
    }
}
