package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;

/* renamed from: X.1O8x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C285291O8x implements 068z {
    public final void Db(Uri uri, View view, 0BUC r5, Animatable animatable) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("image display onComplete: ");
        sbLIZ.append(uri);
        02y4.LIZIZ(sbLIZ);
    }

    public final void Id(Uri uri, View view, Throwable th) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("image display onFailed: ");
        sbLIZ.append(uri);
        sbLIZ.append(", throwable as ");
        sbLIZ.append(th);
        02y4.LIZIZ(sbLIZ);
    }

    public final void cb(Uri uri, View view) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("image display onStart: ");
        sbLIZ.append(uri);
        02y4.LIZIZ(sbLIZ);
    }

    public final void ra(Uri uri, Throwable th) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("image display onIntermediateImageFailed: ");
        sbLIZ.append(uri);
        sbLIZ.append(", throwable as ");
        sbLIZ.append(th);
        02y4.LIZIZ(sbLIZ);
    }

    public final void sg(Uri uri, 0BUC r4) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("image display onIntermediateImageSet: ");
        sbLIZ.append(uri);
        02y4.LIZIZ(sbLIZ);
    }

    public final void wf(Uri uri) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("image display onRelease: ");
        sbLIZ.append(uri);
        02y4.LIZIZ(sbLIZ);
    }
}
