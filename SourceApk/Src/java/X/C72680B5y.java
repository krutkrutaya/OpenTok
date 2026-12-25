package X;

/* renamed from: X.0B5y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C72680B5y<T> implements InterfaceC72650B5v<T> {
    public static final Object LIZJ = new Object();
    public volatile InterfaceC72650B5v<T> LIZ;
    public volatile Object LIZIZ = LIZJ;

    public C72680B5y(InterfaceC72660B5w interfaceC72660B5w) {
        this.LIZ = interfaceC72660B5w;
    }

    public static InterfaceC72650B5v LIZ(InterfaceC72660B5w interfaceC72660B5w) {
        return interfaceC72660B5w instanceof C72680B5y ? interfaceC72660B5w : new C72680B5y(interfaceC72660B5w);
    }

    @Override // X.InterfaceC72650B5v
    public final T get() {
        T t;
        T t2 = (T) this.LIZIZ;
        Object obj = LIZJ;
        if (t2 != obj) {
            return t2;
        }
        synchronized (this) {
            t = (T) this.LIZIZ;
            if (t == obj) {
                t = this.LIZ.get();
                Object obj2 = this.LIZIZ;
                if ((obj2 != obj) && obj2 != t) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Scoped provider was invoked recursively returning different results: ");
                    sbLIZ.append(obj2);
                    sbLIZ.append(" & ");
                    sbLIZ.append(t);
                    sbLIZ.append(". This is likely due to a circular dependency.");
                    throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
                }
                this.LIZIZ = t;
                this.LIZ = null;
            }
        }
        return t;
    }
}
