package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0OCu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C56120OCu<K, T> extends LinkedHashMap<K, T> {
    public int LL;

    public C56120OCu() {
        this(4, 4);
    }

    public C56120OCu(int i, int i2) {
        this(i, i2, true);
    }

    public C56120OCu(int i, int i2, boolean z) {
        super(i, 0.75f, z);
        setMaxSize(i2);
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry<K, T> entry) {
        return size() > this.LL;
    }

    public void setMaxSize(int i) {
        this.LL = i;
    }
}
