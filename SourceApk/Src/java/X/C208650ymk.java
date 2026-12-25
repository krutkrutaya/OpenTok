package X;

import java.io.File;
import java.io.FileFilter;
import kotlin.text.w;

/* renamed from: X.0ymk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208650ymk implements FileFilter {
    public static final C208650ymk LIZ = new C208650ymk();

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        if (!file.isFile() || !w.LJIJ(file.getName(), ".mp4", false)) {
            return false;
        }
        String str = C208620ymh.LIZ;
        return (w.LJJIIZ(file.getName(), "shared_comment_upload_", false) || C208620ymh.LIZIZ(file.getAbsolutePath())) ? false : true;
    }
}
