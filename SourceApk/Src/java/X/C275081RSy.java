package X;

import android.graphics.Rect;

/* renamed from: X.1RSy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C275081RSy {
    public static Rect LIZ(Rect rect, Rect rect2) {
        int i = rect2.left - rect.left;
        int i2 = rect2.top - rect.top;
        return new Rect(i, i2, rect2.width() + i, rect2.height() + i2);
    }
}
