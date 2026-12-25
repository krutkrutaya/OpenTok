package X;

import java.io.Serializable;
import java.util.RandomAccess;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1OMh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C288771OMh extends 02yj<String> implements RandomAccess, Serializable {
    public final String LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public static final C274251Nlv Companion = new C274251Nlv();
    public static final int $stable = 8;
    public static final ConcurrentHashMap<String, String> headPool = new ConcurrentHashMap<>();

    public C288771OMh(String str, int i, String str2, DefaultConstructorMarker defaultConstructorMarker) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str2;
    }

    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof String) {
            return contains((String) obj);
        }
        return false;
    }

    public /* bridge */ boolean contains(String str) {
        return super/*X.02yi*/.contains(str);
    }

    public String get(int i) {
        if (i == 0) {
            return this.LL;
        }
        if (i == 1) {
            StringBuilder sb = new StringBuilder((this.LLJJIJIIJIL.length() + this.LL.length()) - this.LLJJIJI);
            sb.append(this.LLJJIJIIJIL);
            String str = this.LL;
            sb.append((CharSequence) str, this.LLJJIJI, str.length());
            return sb.toString();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("index: ");
        sbLIZ.append(i);
        sbLIZ.append(", size: 2");
        throw new IndexOutOfBoundsException(02y4.LIZIZ(sbLIZ));
    }

    public int getSize() {
        return 2;
    }

    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof String) {
            return indexOf((String) obj);
        }
        return -1;
    }

    public /* bridge */ int indexOf(String str) {
        return super.indexOf(str);
    }

    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof String) {
            return lastIndexOf((String) obj);
        }
        return -1;
    }

    public /* bridge */ int lastIndexOf(String str) {
        return super.lastIndexOf(str);
    }
}
