package X;

import android.net.Uri;
import java.io.File;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0lp1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97320lp1 extends 0IuD {
    public final File LIZ;

    public C97320lp1(File file) {
        this.LIZ = file;
    }

    public final List<Uri> LIZ() {
        File file = this.LIZ;
        return file == null ? C03FD.INSTANCE : Collections.singletonList(Uri.fromFile(file));
    }
}
