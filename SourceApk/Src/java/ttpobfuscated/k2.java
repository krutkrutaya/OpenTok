package ttpobfuscated;

import X.02xh;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class k2 {
    public static final int a = 384;
    public static final int c = 960;

    public static final int a() {
        return a;
    }

    public static final void a(String str, int i, String str2, Function1<? super String, Unit> function1, Function1<? super String, Unit> function12) {
        if (str2 == null) {
            return;
        }
        String absolutePath = new 02xh(str, str2).getAbsolutePath();
        if ((a & i) != 0) {
            function1.invoke(absolutePath);
        } else if ((i & 576) != 0) {
            function12.invoke(absolutePath);
        }
    }

    public static final int b() {
        return 576;
    }

    public static final int c() {
        return c;
    }
}
