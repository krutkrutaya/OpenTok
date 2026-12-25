package ttpobfuscated;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum d2 {
    Continue(0),
    ApproveIf(1),
    RejectIf(2),
    JumpIf(3),
    ReturnCodeIf(4);

    public static final a b = new a();
    public final int a;

    public static final class a {
        public final d2 a(int i) {
            for (d2 d2Var : d2.values()) {
                if (d2Var.a == i) {
                    return d2Var;
                }
            }
            return null;
        }
    }

    d2(int i) {
        this.a = i;
    }

    public static d2 valueOf(String str) {
        return (d2) 07Xq.LIZ(d2.class, str);
    }

    public final int b() {
        return this.a;
    }
}
