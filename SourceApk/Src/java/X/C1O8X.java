package X;

import android.net.Uri;
import java.io.File;

/* renamed from: X.1O8X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O8X<T> implements 0DPH {
    public final /* synthetic */ C1O8Z LIZ;

    public C1O8X(C1O8Z c1o8z) {
        this.LIZ = c1o8z;
    }

    public final void onResult(Object obj) {
        File file = (File) obj;
        if (file != null) {
            this.LIZ.LIZIZ(Uri.fromFile(file));
        } else {
            this.LIZ.LIZ();
        }
    }
}
