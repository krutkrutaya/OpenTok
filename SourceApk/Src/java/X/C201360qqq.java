package X;

import java.io.Closeable;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0qqq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201360qqq implements Closeable {
    public final String LL;
    public final Map<String, String> LLJJIJI;
    public final List<File> LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C201360qqq(String str, Map<String, String> map, List<? extends File> list) {
        this.LL = str;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = list;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.LLJJIJIL) {
            return;
        }
        Iterator<T> it2 = this.LLJJIJIIJIL.iterator();
        while (it2.hasNext()) {
            ((File) it2.next()).delete();
        }
    }
}
