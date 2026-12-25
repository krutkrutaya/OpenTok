package X;

import java.lang.reflect.Method;
import je7.i0;

/* renamed from: X.1alj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C303701alj {
    public final Method LIZ;
    public final Method LIZIZ;
    public final Method LIZJ;
    public final Method LIZLLL;
    public final Method LJ;
    public final Method LJFF;
    public final Method LJI;

    public C303701alj(String str, Class<? extends i0> cls, Class<? extends AbstractC303511alQ<?>> cls2, String str2, boolean z, boolean z2) {
        Method methodOrDie;
        Method methodOrDie2;
        Method methodOrDie3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get");
        sbLIZ.append(str);
        Method methodOrDie4 = i0.getMethodOrDie(cls, 02y4.LIZIZ(sbLIZ), new Class[0]);
        this.LIZ = methodOrDie4;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("get");
        sbLIZ2.append(str);
        this.LIZIZ = i0.getMethodOrDie(cls2, 02y4.LIZIZ(sbLIZ2), new Class[0]);
        Class<?> returnType = methodOrDie4.getReturnType();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("set");
        sbLIZ3.append(str);
        this.LIZJ = i0.getMethodOrDie(cls2, 02y4.LIZIZ(sbLIZ3), new Class[]{returnType});
        Method methodOrDie5 = null;
        if (z2) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("has");
            sbLIZ4.append(str);
            methodOrDie = i0.getMethodOrDie(cls, 02y4.LIZIZ(sbLIZ4), new Class[0]);
        } else {
            methodOrDie = null;
        }
        this.LIZLLL = methodOrDie;
        if (z2) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("has");
            sbLIZ5.append(str);
            methodOrDie2 = i0.getMethodOrDie(cls2, 02y4.LIZIZ(sbLIZ5), new Class[0]);
        } else {
            methodOrDie2 = null;
        }
        this.LJ = methodOrDie2;
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("clear");
        sbLIZ6.append(str);
        i0.getMethodOrDie(cls2, 02y4.LIZIZ(sbLIZ6), new Class[0]);
        if (z) {
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("get");
            sbLIZ7.append(str2);
            sbLIZ7.append("Case");
            methodOrDie3 = i0.getMethodOrDie(cls, 02y4.LIZIZ(sbLIZ7), new Class[0]);
        } else {
            methodOrDie3 = null;
        }
        this.LJFF = methodOrDie3;
        if (z) {
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("get");
            sbLIZ8.append(str2);
            sbLIZ8.append("Case");
            methodOrDie5 = i0.getMethodOrDie(cls2, 02y4.LIZIZ(sbLIZ8), new Class[0]);
        }
        this.LJI = methodOrDie5;
    }
}
