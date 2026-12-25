package X;

import java.lang.Number;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1FMn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226271FMn<T extends Number> extends 0bqA {
    public final String LIZ;
    public final 0bq9 LIZIZ;
    public final 0bqD LIZJ;
    public final 0bq5 LIZLLL;
    public final 0bqE LJ;
    public final 03BG<Double> LJFF;
    public final Function1<T, Float> LJI;

    public C226271FMn(String str, 0bq9 r2, 0bqD r3, 0bq5 r4, 0bqE r5, 0pD3 r6, Function1 function1) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = r6;
        this.LJI = function1;
    }

    public final 0bq5 LIZ() {
        return this.LIZLLL;
    }

    public final String LIZIZ() {
        return this.LIZ;
    }

    public final 0bq9 LIZJ() {
        return this.LIZIZ;
    }

    public final 0bqE LIZLLL() {
        return this.LJ;
    }

    public final 0bqD LJ() {
        return this.LIZJ;
    }

    public final float LJFF(Object obj) {
        if (!(obj instanceof Number) || obj == null) {
            return 0.0f;
        }
        return ((Number) this.LJI.invoke(obj)).floatValue();
    }
}
