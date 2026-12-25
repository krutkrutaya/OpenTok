package ttpobfuscated;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class l0$a extends a5 {
    public final k0 a;
    public final String b;

    public static final class a extends l0$a {
        public a(k0 k0Var, String str) {
            super(k0Var, str);
        }
    }

    public l0$a(k0 k0Var, String str) {
        super((String) null);
        this.a = k0Var;
        this.b = str;
    }

    public final k0 a() {
        return this.a;
    }

    public String getMessage() {
        return this.b;
    }
}
