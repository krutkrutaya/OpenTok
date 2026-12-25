package X;

import java.io.File;
import java.io.FileFilter;

/* renamed from: X.1H8f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273511H8f implements FileFilter {
    public final /* synthetic */ String LIZ;

    public C273511H8f(String str) {
        this.LIZ = str;
    }

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        return file.getName().startsWith(this.LIZ);
    }
}
