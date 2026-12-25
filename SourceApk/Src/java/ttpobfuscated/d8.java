package ttpobfuscated;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class d8 implements hg {
    public static final a a = new a();
    public static volatile dg b;

    public static final class a {
        public final void a() {
            d8.b = null;
        }
    }

    @Override // ttpobfuscated.hg
    public void a(dg dgVar) {
        b = dgVar;
    }

    @Override // ttpobfuscated.hg
    public dg get() {
        return b;
    }
}
