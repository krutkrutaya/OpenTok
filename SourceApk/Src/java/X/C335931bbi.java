package X;

import android.graphics.Rect;
import android.view.View;

/* renamed from: X.1bbi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335931bbi {
    public final View LIZ;
    public final View LIZIZ;
    public final C335951bbk LIZJ;
    public final C335951bbk LIZLLL;
    public int LJ;
    public boolean LJFF;

    public C335931bbi(View view, View view2) {
        this.LIZ = view;
        this.LIZIZ = view2;
        this.LIZJ = new C335951bbk(view);
        this.LIZLLL = new C335951bbk(view2);
    }

    public static void LIZ(C335951bbk c335951bbk) {
        Rect rect = new Rect();
        if (!c335951bbk.LIZ.getLocalVisibleRect(rect)) {
            c335951bbk.LIZIZ = 0.0f;
            return;
        }
        float fHeight = rect.height();
        int height = c335951bbk.LIZ.getHeight();
        if (height < 1) {
            height = 1;
        }
        c335951bbk.LIZIZ = fHeight / height;
    }
}
