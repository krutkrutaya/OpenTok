package X;

import android.view.View;
import java.util.Comparator;

/* renamed from: X.1WJu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C240941WJu implements Comparator<View> {
    @Override // java.util.Comparator
    public final int compare(View view, View view2) {
        C240931WJt c240931WJt = (C240931WJt) view.getLayoutParams();
        C240931WJt c240931WJt2 = (C240931WJt) view2.getLayoutParams();
        boolean z = c240931WJt.LIZ;
        return z != c240931WJt2.LIZ ? z ? 1 : -1 : c240931WJt.LJ - c240931WJt2.LJ;
    }
}
