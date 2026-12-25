package ttpobfuscated;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class oc$a extends a5 {
    public final Throwable a;

    public static final class a extends oc$a {
        public a(Throwable th) {
            super(th);
        }
    }

    public oc$a(Throwable th) {
        super(th.getMessage());
        this.a = th;
    }

    public final Throwable a() {
        return this.a;
    }
}
