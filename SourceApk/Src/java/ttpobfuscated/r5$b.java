package ttpobfuscated;

import X.02zD;
import java.io.File;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class r5$b extends 02zD implements Function1<File, String> {
    public static final r5$b a = new r5$b();

    public r5$b() {
        super(1);
    }

    public final String a(File file) {
        return file.getPath();
    }

    public Object invoke(Object obj) {
        return ((File) obj).getPath();
    }
}
