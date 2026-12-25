package X;

import java.io.File;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0H7f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C30480H7f extends 02zD implements Function1<File, CharSequence> {
    public C30480H7f() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String name;
        File file = (File) obj;
        return (file == null || (name = file.getName()) == null) ? "" : name;
    }
}
