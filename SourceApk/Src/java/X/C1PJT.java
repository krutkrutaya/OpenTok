package X;

import java.io.Serializable;

/* renamed from: X.1PJT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PJT<T> implements 07qB<T>, Serializable {
    public static final long serialVersionUID = 0;
    public final 07qB<T> LL;
    public volatile transient boolean LLJJIJI;
    public transient T LLJJIJIIJIL;

    public C1PJT(07qB<T> r1) {
        this.LL = r1;
    }

    public final T get() {
        if (!this.LLJJIJI) {
            synchronized (this) {
                if (!this.LLJJIJI) {
                    T t = (T) this.LL.get();
                    this.LLJJIJIIJIL = t;
                    this.LLJJIJI = true;
                    return t;
                }
            }
        }
        return this.LLJJIJIIJIL;
    }

    public final String toString() {
        String string;
        if (this.LLJJIJI) {
            String strValueOf = String.valueOf(this.LLJJIJIIJIL);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 25);
            sb.append("<supplier that returned ");
            sb.append(strValueOf);
            sb.append(">");
            string = sb.toString();
        } else {
            string = this.LL;
        }
        String strValueOf2 = String.valueOf(string);
        StringBuilder sb2 = new StringBuilder(strValueOf2.length() + 19);
        sb2.append("Suppliers.memoize(");
        sb2.append(strValueOf2);
        sb2.append(")");
        return sb2.toString();
    }
}
