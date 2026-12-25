package X;

import java.io.File;
import java.nio.file.Files;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wyS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C234360wyS extends 02zD implements Function1<File, Boolean> {
    public C234360wyS() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf((C234370wyT.LIZ && Files.isSymbolicLink(((File) obj).toPath())) ? false : true);
    }
}
