package X;

import java.io.Serializable;

/* renamed from: X.1Aar, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class C246911Aar implements Serializable {
    public static final long serialVersionUID = 0;
    public final Object[] LL;

    public C246911Aar(Object[] objArr) {
        this.LL = objArr;
    }

    public Object readResolve() {
        return 0GNW.copyOf(this.LL);
    }
}
