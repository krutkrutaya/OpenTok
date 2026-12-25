package X;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ylr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208460ylr extends 02zD implements Function1<View, Boolean> {
    public final /* synthetic */ C208470yls LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208460ylr(C208470yls c208470yls) {
        super(1);
        this.LL = c208470yls;
    }

    /* JADX WARN: Type inference failed for: r8v0, types: [X.0yls, android.view.View] */
    public final Object invoke(Object obj) {
        List<Rect> listLJIIJJI;
        ?? r8 = this.LL;
        if (Build.VERSION.SDK_INT < 29) {
            listLJIIJJI = null;
        } else {
            int bottom = r8.getBottom();
            listLJIIJJI = 0304.LJIIJJI(new Rect[]{new Rect(0, bottom - 0CE7.LIZJ(200.0d, r8.getContext()), r8.getLeft() + 0CE7.LIZJ(100.0d, r8.getContext()), bottom), new Rect(r8.getRight() - 0CE7.LIZJ(100.0d, r8.getContext()), bottom - 0CE7.LIZJ(200.0d, r8.getContext()), r8.getRight(), bottom)});
            r8.setSystemGestureExclusionRects(listLJIIJJI);
        }
        r8.LLZLL = listLJIIJJI;
        return Boolean.FALSE;
    }
}
