package X;

import java.io.File;
import java.net.URI;
import kotlin.text.w;

/* renamed from: X.02xh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C751302xh extends File {
    public static final C751702xl Companion = new C751702xl();

    public C751302xh(File file, String str) {
        Companion.getClass();
        if (file != null && C751902xn.LIZIZ(file.getAbsolutePath()) && C751902xn.LIZ && C751902xn.LIZIZ) {
            file = new File(w.LJJII(file.getAbsolutePath(), "../", "", false));
        }
        super(file, C751702xl.LIZ(str));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C751302xh(String str) {
        super(C751702xl.LIZ(str));
        Companion.getClass();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C751302xh(String str, String str2) {
        C751702xl c751702xl = Companion;
        c751702xl.getClass();
        String strLIZ = str == null ? null : C751702xl.LIZ(str);
        c751702xl.getClass();
        super(strLIZ, C751702xl.LIZ(str2));
    }

    public C751302xh(URI uri) {
        String strLJJII;
        Companion.getClass();
        if (uri != null && C751902xn.LIZIZ(uri.getPath()) && C751902xn.LJIIIIZZ && C751902xn.LIZ && C751902xn.LIZIZ) {
            String path = uri.getPath();
            uri = new URI(uri.getScheme(), uri.getHost(), (path == null || (strLJJII = w.LJJII(path, "../", "", false)) == null) ? uri.getPath() : strLJJII, uri.getFragment());
        }
        super(uri);
    }
}
