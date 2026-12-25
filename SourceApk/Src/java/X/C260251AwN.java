package X;

import android.view.View;
import java.lang.ref.WeakReference;

/* renamed from: X.1AwN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260251AwN {
    public WeakReference<View> LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;

    public final void LIZ(View view) {
        View view2;
        WeakReference<View> weakReference = this.LIZ;
        if (weakReference == null || (view2 = weakReference.get()) == null) {
            return;
        }
        this.LIZ = null;
        if (view2 == view) {
            C260231AwL.LIZLLL(view, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ);
        }
    }
}
