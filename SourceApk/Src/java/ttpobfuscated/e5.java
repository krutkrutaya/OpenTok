package ttpobfuscated;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum e5 {
    URL_QUERY(1),
    HEADER_COOKIE(2);

    public static final a b = new a();
    public final int a;

    public static final class a {
        public final e5 a(Integer num) {
            for (e5 e5Var : e5.values()) {
                int i = e5Var.a;
                if (num != null && i == num.intValue()) {
                    return e5Var;
                }
            }
            return null;
        }
    }

    e5(int i) {
        this.a = i;
    }

    public static final /* synthetic */ e5[] a() {
        return new e5[]{URL_QUERY, HEADER_COOKIE};
    }

    public static e5 valueOf(String str) {
        return (e5) 07Xq.LIZ(e5.class, str);
    }

    public final int b() {
        return this.a;
    }
}
