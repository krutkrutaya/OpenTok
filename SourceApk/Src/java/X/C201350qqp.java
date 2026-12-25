package X;

import java.io.File;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* renamed from: X.0qqp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class C201350qqp extends 03Js implements Function1<File, String> {
    public C201350qqp(C201340qqo c201340qqo) {
        super(1, c201340qqo, C201340qqo.class, "stickerSuffix", "stickerSuffix(Ljava/io/File;)Ljava/lang/String;", 0);
    }

    public final Object invoke(Object obj) {
        File file = (File) obj;
        ((02zp) this).receiver.getClass();
        if (04Nt.LIZ.LJJIJIIJI(file.getAbsolutePath())) {
            return "webp";
        }
        if (w.LJIJJ(08OQ.LJIJ(file), "gif", true)) {
            return "gif";
        }
        if (w.LJIJJ(08OQ.LJIJ(file), "apng", true)) {
            return "apng";
        }
        return null;
    }
}
