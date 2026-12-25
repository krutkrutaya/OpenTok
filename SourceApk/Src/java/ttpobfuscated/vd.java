package ttpobfuscated;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum vd {
    Equal(0),
    NotEqual(1);

    public static final a b = new a();
    public final int a;

    public static final class a {
        public final vd a(int i) {
            for (vd vdVar : vd.values()) {
                if (vdVar.a == i) {
                    return vdVar;
                }
            }
            return null;
        }
    }

    vd(int i) {
        this.a = i;
    }

    public static final /* synthetic */ vd[] a() {
        return new vd[]{Equal, NotEqual};
    }

    public static vd valueOf(String str) {
        return (vd) 07Xq.LIZ(vd.class, str);
    }

    public final int b() {
        return this.a;
    }
}
