package X;

import android.view.View;
import com.bytedance.scene.Scene;

/* renamed from: X.1Wv1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C258191Wv1 extends 04aB {
    public C258191Wv1(int i) {
    }

    public final void LIZJ(0JlB r3, 0JlB r4, Runnable runnable, 0JiY r6) {
        View view = r3.LIZIZ;
        View view2 = r4.LIZIZ;
        0JlC.LJ(view);
        0JlC.LJ(view2);
        00fM.LJLLILLLL(0, view);
        ((04aB) this).LIZ.getOverlay().add(view);
        runnable.run();
    }

    public final void LJ(0JlB r1, 0JlB r2, Runnable runnable, 0JiY r4) {
        runnable.run();
    }

    public final boolean LJFF(Class<? extends Scene> cls, Class<? extends Scene> cls2) {
        return true;
    }
}
