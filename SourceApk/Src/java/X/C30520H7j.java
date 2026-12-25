package X;

import java.io.File;
import java.util.Comparator;
import java.util.Map;

/* renamed from: X.0H7j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C30520H7j implements Comparator<File> {
    public final /* synthetic */ Map LL;

    public C30520H7j(Map map) {
        this.LL = map;
    }

    @Override // java.util.Comparator
    public final int compare(File file, File file2) {
        if (file == null) {
            return file2 == null ? 0 : 1;
        }
        if (file2 == null) {
            return -1;
        }
        return Long.compare(((Long) this.LL.get(file)).longValue(), ((Long) this.LL.get(file2)).longValue());
    }
}
